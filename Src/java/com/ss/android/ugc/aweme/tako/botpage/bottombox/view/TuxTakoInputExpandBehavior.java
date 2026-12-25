package com.ss.android.ugc.aweme.tako.botpage.bottombox.view;

import X.02Kn;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxTakoInputExpandBehavior extends TuxSheetBehavior<View> {
    public final boolean onInterceptTouchEvent(02Kn r3, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 2) {
            return false;
        }
        return super.onInterceptTouchEvent(r3, view, motionEvent);
    }
}
