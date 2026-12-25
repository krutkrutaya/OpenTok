package com.ss.android.ugc.aweme.slash.component.lynx;

import X.02y4;
import X.03EW;
import X.0RjD;
import X.C0u75;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SlashFooterLynxModel extends C0u75 {

    @03EW("business_data")
    public final String businessData;

    @03EW("footer_visibility_config")
    public final FooterVisibilityConfig footerVisibilityConfig;

    @03EW("url")
    public final String url;

    public SlashFooterLynxModel() {
        this(null, null, null);
    }

    public SlashFooterLynxModel(String str, String str2, FooterVisibilityConfig footerVisibilityConfig) {
        super(str, str2);
        this.url = str;
        this.businessData = str2;
        this.footerVisibilityConfig = footerVisibilityConfig;
    }

    public final SlashFooterLynxModel copy(String str, String str2, FooterVisibilityConfig footerVisibilityConfig) {
        return new SlashFooterLynxModel(str, str2, footerVisibilityConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashFooterLynxModel)) {
            return false;
        }
        SlashFooterLynxModel slashFooterLynxModel = (SlashFooterLynxModel) obj;
        return Intrinsics.LJI(this.url, slashFooterLynxModel.url) && Intrinsics.LJI(this.businessData, slashFooterLynxModel.businessData) && Intrinsics.LJI(this.footerVisibilityConfig, slashFooterLynxModel.footerVisibilityConfig);
    }

    @Override // X.C0u75
    public String getBusinessData() {
        return this.businessData;
    }

    public final FooterVisibilityConfig getFooterVisibilityConfig() {
        return this.footerVisibilityConfig;
    }

    @Override // X.C0u75
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    @Override // X.C0u75
    public String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.businessData;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        FooterVisibilityConfig footerVisibilityConfig = this.footerVisibilityConfig;
        return iHashCode2 + (footerVisibilityConfig != null ? footerVisibilityConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashFooterLynxModel(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", businessData=");
        sbLIZ.append(this.businessData);
        sbLIZ.append(", footerVisibilityConfig=");
        sbLIZ.append(this.footerVisibilityConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
