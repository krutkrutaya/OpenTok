package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.067p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0823067p extends FrameLayout {
    public C0823067p(Context context) {
        this(context, null, 6);
    }

    public C0823067p(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0823067p(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewAdded: ");
        sbLIZ.append(view != null ? view.getClass().getSimpleName() : null);
        sbLIZ.append(" - childCount: ");
        sbLIZ.append(getChildCount());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewRemoved: ");
        sbLIZ.append(view != null ? view.getClass().getSimpleName() : null);
        sbLIZ.append(" - childCount: ");
        sbLIZ.append(getChildCount());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 || i == 4 || i == 8) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UNKNOWN(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }
}
