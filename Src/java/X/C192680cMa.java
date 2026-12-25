package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0cMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192680cMa extends FrameLayout {
    public final 07ZM LL;

    public C192680cMa(Context context) {
        super(context);
        View view = new 07ZM(context, (AttributeSet) null, 6);
        this.LL = view;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getResources().getDimensionPixelSize(2131298320), getResources().getDimensionPixelSize(2131298320), 49);
        layoutParams.topMargin = getResources().getDimensionPixelSize(2131298317);
        addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            this.LL.LIZJ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LL.LIZLLL();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        if (isAttachedToWindow()) {
            if (getVisibility() == 0) {
                this.LL.LIZJ();
            } else {
                this.LL.LIZLLL();
            }
        }
    }
}
