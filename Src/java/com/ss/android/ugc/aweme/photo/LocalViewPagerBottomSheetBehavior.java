package com.ss.android.ugc.aweme.photo;

import X.02Kn;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LocalViewPagerBottomSheetBehavior<V extends View> extends ViewPagerBottomSheetBehavior<V> {
    public LocalViewPagerBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior
    public final void onNestedPreScroll(02Kn r2, V v, View view, int i, int i2, int[] iArr) {
        if (Integer.valueOf(view.getId()) != null) {
            return;
        }
        super.onNestedPreScroll(r2, v, view, i, i2, iArr);
    }
}
