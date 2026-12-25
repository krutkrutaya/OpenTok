package com.ss.android.ugc.aweme.ecommerce.sec;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomCsSdkModel {

    @03EW("active_rep")
    public final boolean activeRep;

    @03EW("all_signed")
    public final boolean allSigned;

    @03EW("collect_mode")
    public final int collectMode;

    @03EW("cs_new_itr")
    public final boolean csEnableNewInterceptor;

    @03EW("cs_enable_sap")
    public final boolean csEnableSample;

    @03EW("cs_glue_ev")
    public final boolean csGlueEv;

    @03EW("cs_itr_mode")
    public final int csInterceptorMode;

    @03EW("version")
    public final String csLibraVer;

    @03EW("cs_pre_init")
    public final boolean csPreInit;

    @03EW("cs_si_rep")
    public final boolean csSignCountRep;

    @03EW("enable_CSSDK")
    public final boolean enableCsSdk;

    @03EW("action")
    public final int signAction;

    @03EW("path")
    public final String signPath;

    @03EW("whitelist")
    public final Map<String, Object> whitelist;

    public EcomCsSdkModel() {
        this(false, 0, "", false, 02y9.LJII(), 0, false, true, 0, false, true, false, false, "");
    }

    public EcomCsSdkModel(boolean z, int i, String str, boolean z2, Map<String, ? extends Object> map, int i2, boolean z3, boolean z4, int i3, boolean z5, boolean z6, boolean z7, boolean z8, String str2) {
        this.enableCsSdk = z;
        this.signAction = i;
        this.signPath = str;
        this.allSigned = z2;
        this.whitelist = map;
        this.collectMode = i2;
        this.activeRep = z3;
        this.csGlueEv = z4;
        this.csInterceptorMode = i3;
        this.csSignCountRep = z5;
        this.csEnableNewInterceptor = z6;
        this.csPreInit = z7;
        this.csEnableSample = z8;
        this.csLibraVer = str2;
    }
}
