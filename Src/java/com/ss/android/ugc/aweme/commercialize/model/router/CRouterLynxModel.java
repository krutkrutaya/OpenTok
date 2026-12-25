package com.ss.android.ugc.aweme.commercialize.model.router;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterLynxModel implements Serializable {

    @03EW("native_site_custom_data")
    public String lynxCustomData;

    @03EW("lynx_landing_style")
    public int lynxLandingStyle;

    @03EW("lynx_scheme")
    public String lynxScheme;

    public CRouterLynxModel() {
        this(null, null, 0);
    }

    public CRouterLynxModel(String str, String str2, int i) {
        this.lynxScheme = str;
        this.lynxCustomData = str2;
        this.lynxLandingStyle = i;
    }

    public final String getLynxCustomData() {
        return this.lynxCustomData;
    }

    public final int getLynxLandingStyle() {
        return this.lynxLandingStyle;
    }

    public final String getLynxScheme() {
        return this.lynxScheme;
    }

    public final void setLynxCustomData(String str) {
        this.lynxCustomData = str;
    }

    public final void setLynxLandingStyle(int i) {
        this.lynxLandingStyle = i;
    }

    public final void setLynxScheme(String str) {
        this.lynxScheme = str;
    }
}
