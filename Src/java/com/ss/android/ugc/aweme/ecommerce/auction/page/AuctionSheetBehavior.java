package com.ss.android.ugc.aweme.ecommerce.auction.page;

import X.02Kn;
import X.C1O7E;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuctionSheetBehavior extends TuxSheetBehavior<View> {
    public final C1O7E LJJIJLIJ = new C1O7E();

    public final View findScrollingChild(View view) {
        return null;
    }

    public final boolean onInterceptTouchEvent(02Kn r6, View view, MotionEvent motionEvent) {
        if (this.LJJIJLIJ.LIZ(r6, motionEvent, ((TuxSheetBehavior) this).LJIJJ == 3)) {
            return super.onInterceptTouchEvent(r6, view, motionEvent) || this.LJJIJLIJ.LIZIZ == 2;
        }
        return false;
    }

    public final boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return false;
    }

    public final boolean onTouchEvent(02Kn r4, View view, MotionEvent motionEvent) {
        C1O7E c1o7e = this.LJJIJLIJ;
        if (c1o7e.LIZ || c1o7e.LIZIZ == 1) {
            return false;
        }
        return super.onTouchEvent(r4, view, motionEvent);
    }
}
