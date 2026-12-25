package com.ss.android.ugc.aweme.ml.request.meta;

import X.02y4;
import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FlashFeatureSetConfig {

    @C03EW("feature_set")
    public final String featureSet;

    @C03EW("params_key")
    public final String paramsKey;

    @C03EW("pb_key")
    public final String pbKey;

    public FlashFeatureSetConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "pitaya_info");
    }

    public FlashFeatureSetConfig(String str, String str2, String str3) {
        this.paramsKey = str;
        this.featureSet = str2;
        this.pbKey = str3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashFeatureSetConfig(paramsKey=");
        sbLIZ.append(this.paramsKey);
        sbLIZ.append(", featureSet=");
        sbLIZ.append(this.featureSet);
        sbLIZ.append(", pbKey=");
        sbLIZ.append(this.pbKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
