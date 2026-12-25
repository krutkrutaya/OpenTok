package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VQScoreModel {

    @03EW("accessKey")
    public final String accessKey;

    @03EW("downloadSource")
    public final String downloadSource;

    @03EW("host")
    public final String host;

    @03EW("platformSdkVersion")
    public final String platformSdkVersion;

    public VQScoreModel(String str, String str2, String str3, String str4) {
        this.accessKey = str;
        this.platformSdkVersion = str2;
        this.host = str3;
        this.downloadSource = str4;
    }

    public final Map<String, String> toMap() {
        String str;
        String str2;
        String str3;
        String str4 = this.accessKey;
        if (str4 == null || str4.length() == 0 || (str = this.platformSdkVersion) == null || str.length() == 0 || (str2 = this.host) == null || str2.length() == 0 || (str3 = this.downloadSource) == null || str3.length() == 0) {
            return null;
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("accessKey", this.accessKey), new Pair("platformSdkVersion", this.platformSdkVersion), new Pair("host", this.host), new Pair("downloadSource", this.downloadSource)});
    }
}
