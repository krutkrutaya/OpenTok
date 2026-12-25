package com.ss.android.ugc.aweme.utils;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AttributionData {

    @C03EW("af_sdk")
    public final String afAttributionData;

    @C03EW("af_ddl")
    public final String afDDL;

    @C03EW("gpir")
    public final String gpir;

    @C03EW("meta_ddl")
    public final String metaDDL;

    @C03EW("mir")
    public final String mir;

    public AttributionData() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public AttributionData(String str, String str2, String str3, String str4, String str5) {
        this.afAttributionData = str;
        this.gpir = str2;
        this.mir = str3;
        this.metaDDL = str4;
        this.afDDL = str5;
    }
}
