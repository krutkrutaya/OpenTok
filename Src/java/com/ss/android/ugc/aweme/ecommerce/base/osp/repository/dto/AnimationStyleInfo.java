package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AnimationStyleInfo {

    @03EW("animation_lottie_url")
    public String animationLottieUrl;

    @03EW("preload_animation_type")
    public Integer preloadAnimationType;

    public AnimationStyleInfo() {
        this(null, null);
    }

    public AnimationStyleInfo(String str, Integer num) {
        this.animationLottieUrl = str;
        this.preloadAnimationType = num;
    }
}
