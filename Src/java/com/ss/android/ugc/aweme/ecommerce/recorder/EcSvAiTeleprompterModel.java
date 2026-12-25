package com.ss.android.ugc.aweme.ecommerce.recorder;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcSvAiTeleprompterModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("url")
    public final String url;

    public EcSvAiTeleprompterModel() {
        this(true, "aweme://roma_redirect/?spark_page=ec_sv_copilot_teleprompter");
    }

    public EcSvAiTeleprompterModel(boolean z, String str) {
        this.enable = z;
        this.url = str;
    }
}
