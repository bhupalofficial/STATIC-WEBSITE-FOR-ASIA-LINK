<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" 
                xmlns:html="http://www.w3.org/TR/REC-html40"
                xmlns:sitemap="http://www.sitemaps.org/schemas/sitemap/0.9"
                xmlns:xhtml="http://www.w3.org/1999/xhtml"
                xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" version="1.0" encoding="UTF-8" indent="yes"/>
  <xsl:template match="/">
    <html lang="en">
      <head>
        <title>XML Sitemap | Asia Link Services Pvt. Ltd.</title>
        <meta name="viewport" content="width=device-width, initial-scale=1.0" />
        <style>
          * {
            box-sizing: border-box;
            margin: 0;
            padding: 0;
          }
          body {
            font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, "Helvetica Neue", Arial, sans-serif;
            background-color: #0b1329;
            color: #e2e8f0;
            line-height: 1.5;
            padding: 24px 16px;
          }
          .container {
            max-width: 1040px;
            margin: 0 auto;
            background: #111e38;
            border-radius: 16px;
            border: 1px solid #1e293b;
            box-shadow: 0 10px 25px -5px rgba(0, 0, 0, 0.4);
            overflow: hidden;
          }
          .header {
            padding: 28px 32px;
            border-bottom: 1px solid #1e293b;
            background: linear-gradient(135deg, #111e38 0%, #0f172a 100%);
          }
          .brand-row {
            display: flex;
            align-items: center;
            justify-content: space-between;
            flex-wrap: wrap;
            gap: 16px;
          }
          .title-area h1 {
            font-size: 22px;
            font-weight: 800;
            color: #ffffff;
            letter-spacing: -0.02em;
            display: flex;
            align-items: center;
            gap: 10px;
          }
          .title-area h1 span.badge {
            font-size: 11px;
            font-weight: 700;
            color: #06b6d4;
            background: rgba(6, 182, 212, 0.15);
            border: 1px solid rgba(6, 182, 212, 0.3);
            padding: 3px 8px;
            border-radius: 9999px;
            text-transform: uppercase;
            letter-spacing: 0.05em;
          }
          .subtitle {
            color: #94a3b8;
            font-size: 13px;
            margin-top: 6px;
          }
          .back-btn {
            display: inline-flex;
            align-items: center;
            gap: 6px;
            background: #e31e24;
            color: #ffffff;
            text-decoration: none;
            padding: 8px 16px;
            border-radius: 8px;
            font-size: 13px;
            font-weight: 600;
            transition: all 0.2s;
          }
          .back-btn:hover {
            background: #b9151b;
            transform: translateY(-1px);
          }
          .info-banner {
            background: rgba(15, 23, 42, 0.6);
            border-bottom: 1px solid #1e293b;
            padding: 16px 32px;
            display: flex;
            align-items: center;
            justify-content: space-between;
            flex-wrap: wrap;
            gap: 16px;
            font-size: 13px;
            color: #cbd5e1;
          }
          .stats {
            display: flex;
            gap: 20px;
          }
          .stat-item {
            display: flex;
            align-items: center;
            gap: 6px;
          }
          .stat-item strong {
            color: #38bdf8;
          }
          .search-box {
            padding: 16px 32px;
            background: #0f172a;
            border-bottom: 1px solid #1e293b;
          }
          .search-input {
            width: 100%;
            background: #1e293b;
            border: 1px solid #334155;
            color: #ffffff;
            padding: 10px 14px;
            border-radius: 8px;
            font-size: 13px;
            outline: none;
            transition: border-color 0.2s;
          }
          .search-input:focus {
            border-color: #06b6d4;
          }
          .table-wrapper {
            overflow-x: auto;
          }
          table {
            width: 100%;
            border-collapse: collapse;
            text-align: left;
            font-size: 13px;
          }
          th {
            background: #0f172a;
            color: #94a3b8;
            font-weight: 600;
            text-transform: uppercase;
            font-size: 11px;
            letter-spacing: 0.05em;
            padding: 14px 24px;
            border-bottom: 1px solid #1e293b;
          }
          td {
            padding: 12px 24px;
            border-bottom: 1px solid #1e293b;
            color: #e2e8f0;
          }
          tr:hover td {
            background-color: rgba(30, 41, 59, 0.5);
          }
          tr:last-child td {
            border-bottom: none;
          }
          td a {
            color: #38bdf8;
            text-decoration: none;
            word-break: break-all;
            font-weight: 500;
          }
          td a:hover {
            color: #06b6d4;
            text-decoration: underline;
          }
          .freq-badge {
            display: inline-block;
            padding: 2px 8px;
            border-radius: 6px;
            font-size: 11px;
            font-weight: 600;
            text-transform: capitalize;
            background: #1e293b;
            color: #94a3b8;
          }
          .prio-bar {
            display: inline-flex;
            align-items: center;
            gap: 6px;
            font-family: monospace;
            font-weight: 700;
            color: #34d399;
          }
          .footer {
            padding: 20px 32px;
            background: #0f172a;
            border-top: 1px solid #1e293b;
            text-align: center;
            font-size: 12px;
            color: #64748b;
          }
          .footer a {
            color: #94a3b8;
            text-decoration: none;
          }
          .footer a:hover {
            color: #38bdf8;
          }
          @media (max-width: 640px) {
            .header, .info-banner, .search-box, .footer {
              padding-left: 16px;
              padding-right: 16px;
            }
            th, td {
              padding: 10px 14px;
            }
          }
        </style>
      </head>
      <body>
        <div class="container">
          <div class="header">
            <div class="brand-row">
              <div class="title-area">
                <h1>
                  Asia Link Services <span class="badge">XML Sitemap</span>
                </h1>
                <p class="subtitle">
                  Single-file dynamic XML sitemap generated for Google Search Console &amp; visitors.
                </p>
              </div>
              <a href="/" class="back-btn">&#8592; Back to Website</a>
            </div>
          </div>

          <div class="info-banner">
            <div class="stats">
              <div class="stat-item">
                Total URLs: <strong><xsl:value-of select="count(sitemap:urlset/sitemap:url)"/></strong>
              </div>
              <div class="stat-item">
                Format: <strong>Sitemaps Protocol 0.9</strong>
              </div>
            </div>
            <div>
              Search Console: <strong style="color: #34d399;">Verified Compatible</strong>
            </div>
          </div>

          <div class="search-box">
            <input type="text" id="sitemapFilter" class="search-input" placeholder="Type to search URLs (e.g. /vacancies, /about, demand)..." onkeyup="filterSitemap()" />
          </div>

          <div class="table-wrapper">
            <table id="sitemapTable">
              <thead>
                <tr>
                  <th style="width: 50%;">URL / Destination</th>
                  <th style="width: 15%;">Change Frequency</th>
                  <th style="width: 15%;">Priority</th>
                  <th style="width: 20%;">Last Modified</th>
                </tr>
              </thead>
              <tbody>
                <xsl:for-each select="sitemap:urlset/sitemap:url">
                  <tr>
                    <td>
                      <xsl:variable name="itemUrl" select="sitemap:loc"/>
                      <a href="{$itemUrl}" target="_blank">
                        <xsl:value-of select="sitemap:loc"/>
                      </a>
                    </td>
                    <td>
                      <span class="freq-badge">
                        <xsl:value-of select="sitemap:changefreq"/>
                      </span>
                    </td>
                    <td>
                      <span class="prio-bar">
                        <xsl:value-of select="sitemap:priority"/>
                      </span>
                    </td>
                    <td style="font-family: monospace; color: #94a3b8;">
                      <xsl:value-of select="sitemap:lastmod"/>
                    </td>
                  </tr>
                </xsl:for-each>
              </tbody>
            </table>
          </div>

          <div class="footer">
            Generated dynamically by <strong>Asia Link Services (P.) Ltd.</strong> &bull; Gov. Lic. No. 565/062/063 &bull; Kathmandu, Nepal
          </div>
        </div>

        <script type="text/javascript">
          function filterSitemap() {
            var input = document.getElementById("sitemapFilter");
            var filter = input.value.toLowerCase();
            var table = document.getElementById("sitemapTable");
            var tr = table.getElementsByTagName("tr");

            for (var i = 1; i &lt; tr.length; i++) {
              var td = tr[i].getElementsByTagName("td")[0];
              if (td) {
                var txtValue = td.textContent || td.innerText;
                if (txtValue.toLowerCase().indexOf(filter) &gt; -1) {
                  tr[i].style.display = "";
                } else {
                  tr[i].style.display = "none";
                }
              }
            }
          }
        </script>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>
