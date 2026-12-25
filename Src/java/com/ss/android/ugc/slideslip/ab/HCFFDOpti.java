package com.ss.android.ugc.slideslip.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class HCFFDOpti {

    @03EW("disable_slide_slip_gesture_component")
    public final boolean disableSlideSlipGestureComponent;

    @03EW("lazy_add_mobile_effect_guide_submit_api_component_listener")
    public final boolean lazyAddMobileEffectGuideSubmitApiComponentListener;

    @03EW("lazy_load_carousel_scroll_listener")
    public final boolean lazyLoadCarouselScrollListener;

    @03EW("lazy_load_effect_carousel_bottom_component")
    public final int lazyLoadEffectViewComponent;

    public HCFFDOpti() {
        this(0, false, false, false);
    }

    public HCFFDOpti(int i, boolean z, boolean z2, boolean z3) {
        this.lazyLoadEffectViewComponent = i;
        this.disableSlideSlipGestureComponent = z;
        this.lazyLoadCarouselScrollListener = z2;
        this.lazyAddMobileEffectGuideSubmitApiComponentListener = z3;
    }
}
