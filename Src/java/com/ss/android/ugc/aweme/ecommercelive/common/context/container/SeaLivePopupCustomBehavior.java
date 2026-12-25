package com.ss.android.ugc.aweme.ecommercelive.common.context.container;

import X.02Kn;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaLivePopupCustomBehavior extends BottomSheetBehavior<View> {
    public final boolean onInterceptTouchEvent(02Kn r3, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 2) {
            return false;
        }
        return super.onInterceptTouchEvent(r3, view, motionEvent);
    }
}
