package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0btq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183140btq extends FrameLayout {
    public View LL;

    public C183140btq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.View
    public float getAlpha() {
        View view = this.LL;
        return view != null ? view.getAlpha() : super.getAlpha();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        View viewFindViewById = findViewById(2131380171);
        this.LL = viewFindViewById;
        if (viewFindViewById != null) {
            float alpha = super.getAlpha();
            super.setAlpha(1.0f);
            00fM.R4(viewFindViewById, alpha);
        }
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        View view = this.LL;
        if (view == null) {
            super.setAlpha(f);
        } else if (view.getAlpha() != f) {
            00fM.R4(view, f);
        }
    }
}
