package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0axz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150630axz extends FrameLayout {
    public LinearLayout LL;
    public 032Z LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C150630axz(Context context) {
        super(context, null, 0);
        View viewWe = 00fM.we(2131564158, 00fM.gf(context), this);
        if (viewWe != null) {
            this.LL = (LinearLayout) viewWe.findViewById(2131390393);
            this.LLJJIJI = viewWe.findViewById(2131378336);
            this.LLJJIJIIJIL = viewWe.findViewById(2131398905);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLJ = (int) ((0CE7.LJ(getContext()) * 0.6d) - C264605Bb.LIZJ(C04BV.LIZIZ(58)));
        if (View.MeasureSpec.getSize(i) > iLJ) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iLJ, Integer.MIN_VALUE), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }
}
