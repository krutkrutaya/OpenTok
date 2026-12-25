package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiModuleMobCommonParams implements Serializable {
    public static final int $stable = 8;
    public Map<String, String> btmReportParams;

    @03EW("current_page")
    public final String currentPage;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("ttls_rd_data_source")
    public String ttlsRdDataSource;

    public PoiModuleMobCommonParams() {
        this(null, null, null);
    }

    public PoiModuleMobCommonParams(String str, String str2, String str3) {
        this.enterFrom = str;
        this.currentPage = str2;
        this.ttlsRdDataSource = str3;
    }

    public final void setBtmReportParams(Map<String, String> map) {
        this.btmReportParams = map;
    }

    public final void setTtlsRdDataSource(String str) {
        this.ttlsRdDataSource = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiModuleMobCommonParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", currentPage=");
        sbLIZ.append(this.currentPage);
        sbLIZ.append(", ttlsRdDataSource=");
        sbLIZ.append(this.ttlsRdDataSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
