package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0LUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87260LUr extends C87250LUq {
    public View LLJJIJI;

    public C87260LUr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.C87250LUq
    public final void LIZ() {
        getTitleTextView().setText(getContext().getResources().getQuantityString(2131755427, 0, 0));
        View view = new View(getContext());
        08hw r2 = new 08hw();
        r2.LIZ = Integer.valueOf(05o5.LIZ(2131100673, view.getContext()));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        view.setBackground(r2.LIZ(view.getContext()));
        this.LLJJIJI = view;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.gravity = 8388629;
        addView(this.LLJJIJI, layoutParams);
    }
}
