package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class WeakNetworkOptPhase2ResponseReceiveConfig {

    @03EW("img_generate_ui_opt")
    public final boolean imgGenerateUiOpt;

    @03EW("msg_failed_ui_opt")
    public final boolean msgFailedUiOpt;

    public WeakNetworkOptPhase2ResponseReceiveConfig() {
        this(false, false);
    }

    public WeakNetworkOptPhase2ResponseReceiveConfig(boolean z, boolean z2) {
        this.msgFailedUiOpt = z;
        this.imgGenerateUiOpt = z2;
    }
}
