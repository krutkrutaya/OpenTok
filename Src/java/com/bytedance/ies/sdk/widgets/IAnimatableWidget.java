package com.bytedance.ies.sdk.widgets;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IAnimatableWidget extends ILayeredWidget {
    void animateHide();

    void animateShow();

    void cancelHideAnimation();

    void cancelShowAnimation();

    int getId();

    void onHideAnimationEnd();

    void onHideAnimationStart();

    void onShowAnimationEnd();

    void onShowAnimationStart();
}
