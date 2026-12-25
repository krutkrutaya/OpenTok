package com.ss.android.ugc.aweme.socialavatar.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SAAnimationConfig {

    @03EW("camera_border_lottie")
    public final String cameraBorder;

    @03EW("avatar_generation_lottie")
    public final String generatingAnimation;

    public SAAnimationConfig() {
        this("", "");
    }

    public SAAnimationConfig(String str, String str2) {
        this.generatingAnimation = str;
        this.cameraBorder = str2;
    }
}
