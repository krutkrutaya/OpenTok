package com.ss.android.ugc.aweme.ecommerce.auction.page;

import X.02Kn;
import X.C1O7E;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuctionBottomSheetBehavior extends BottomSheetBehavior<View> {
    public final C1O7E LIZ = new C1O7E();

    public final boolean onInterceptTouchEvent(02Kn r6, View view, MotionEvent motionEvent) {
        if (this.LIZ.LIZ(r6, motionEvent, getState() == 3)) {
            return super.onInterceptTouchEvent(r6, view, motionEvent) || this.LIZ.LIZIZ == 2;
        }
        return false;
    }

    public final boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return false;
    }

    public final boolean onTouchEvent(02Kn r4, View view, MotionEvent motionEvent) {
        C1O7E c1o7e = this.LIZ;
        if (c1o7e.LIZ || c1o7e.LIZIZ == 1) {
            return false;
        }
        return super.onTouchEvent(r4, view, motionEvent);
    }
}
