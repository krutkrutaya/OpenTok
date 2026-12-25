package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;

/* renamed from: X.00Bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C030600Bi extends ViewGroup {
    public final HashMap<C627902dn, C540002Bg> LL;
    public final HashMap<C540002Bg, C627902dn> LLJJIJI;

    public C030600Bi(Context context) {
        super(context);
        setClipChildren(false);
        this.LL = new HashMap<>();
        this.LLJJIJI = new HashMap<>();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<C627902dn, C540002Bg> getHolderToLayoutNode() {
        return this.LL;
    }

    public final HashMap<C540002Bg, C627902dn> getLayoutNodeToHolder() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (ViewGroup viewGroup : this.LL.keySet()) {
            viewGroup.layout(viewGroup.getLeft(), viewGroup.getTop(), viewGroup.getRight(), viewGroup.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            C228500vZ.LIZ("widthMeasureSpec should be EXACTLY");
        }
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            C228500vZ.LIZ("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        for (C627902dn c627902dn : this.LL.keySet()) {
            int i4 = c627902dn.LLLF;
            if (i4 != Integer.MIN_VALUE && (i3 = c627902dn.LLLFF) != Integer.MIN_VALUE) {
                c627902dn.measure(i4, i3);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C540002Bg c540002Bg = this.LL.get(childAt);
            if (childAt.isLayoutRequested() && c540002Bg != null) {
                C540002Bg.LJJLIIIIJ(c540002Bg, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
