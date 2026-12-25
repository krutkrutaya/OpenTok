package com.ss.android.ugc.aweme.choosemusic.activity;

import X.02Kn;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MusicBottomSheetBehavior<V extends View> extends ViewPagerBottomSheetBehavior<V> {
    public MusicBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior
    public final boolean onInterceptTouchEvent(02Kn r2, V v, MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(r2, v, motionEvent);
    }
}
