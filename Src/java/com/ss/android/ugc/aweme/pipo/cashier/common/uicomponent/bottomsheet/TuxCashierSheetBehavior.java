package com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet;

import X.02Kn;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxCashierSheetBehavior<V extends View> extends TuxSheetBehavior<V> {
    public boolean LJJIJLIJ;
    public boolean LJJIL;

    public final boolean onInterceptTouchEvent(02Kn r2, V v, MotionEvent motionEvent) {
        if (this.LJJIL) {
            return true;
        }
        return super.onInterceptTouchEvent(r2, v, motionEvent);
    }

    public final boolean onTouchEvent(02Kn r2, V v, MotionEvent motionEvent) {
        if (this.LJJIL) {
            return true;
        }
        return super.onTouchEvent(r2, v, motionEvent);
    }

    public final void setPeekHeight(int i) {
        if (this.LJJIJLIJ) {
            return;
        }
        setPeekHeight(i, false);
    }
}
