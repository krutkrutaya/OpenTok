package com.ss.android.ugc.aweme.minidrama.tab.v2;

import X.02Kn;
import X.033v;
import X.C1P66;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.appbar.AppBarLayout;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DramaAppBarBehavior extends AppBarLayout.Behavior {
    public boolean LIZ;
    public boolean LIZIZ;

    public DramaAppBarBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setDragCallback(new C1P66() { // from class: X.1P67
            @Override // X.C1P68
            public final boolean LIZ(033v r2) {
                return this.LIZ.LIZ;
            }
        });
    }

    public final boolean onNestedFling(02Kn r2, View view, View view2, float f, float f2, boolean z) {
        return this.LIZIZ && super/*X.00Dg*/.onNestedFling(r2, view, view2, f, f2, z);
    }

    public final void onNestedPreScroll(02Kn r2, 033v r3, View view, int i, int i2, int[] iArr, int i3) {
        if (this.LIZIZ) {
            super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r2, r3, view, i, i2, iArr, i3);
        }
    }

    public final /* bridge */ /* synthetic */ void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
        onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
    }

    public final void onNestedScroll(02Kn r2, 033v r3, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.LIZIZ) {
            super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedScroll(r2, r3, view, i, i2, i3, i4, i5, iArr);
        }
    }

    public final /* bridge */ /* synthetic */ void onNestedScroll(02Kn r1, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        onNestedScroll(r1, (033v) view, view2, i, i2, i3, i4, i5, iArr);
    }

    public final boolean onStartNestedScroll(02Kn r2, 033v r3, View view, View view2, int i, int i2) {
        return this.LIZIZ && super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStartNestedScroll(r2, r3, view, view2, i, i2);
    }

    public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return onStartNestedScroll(r2, (033v) view, view2, view3, i, i2);
    }
}
