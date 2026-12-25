package com.bytedance.pipo.security.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SignatureCertSignModeConfig {

    @03EW("busi_line")
    public final String busiLine;

    @03EW("use_sign_mode")
    public final boolean useSingMode;

    public SignatureCertSignModeConfig() {
        this("TTS", false);
    }

    public SignatureCertSignModeConfig(String str, boolean z) {
        this.busiLine = str;
        this.useSingMode = z;
    }
}
