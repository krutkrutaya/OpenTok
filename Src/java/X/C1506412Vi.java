package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.12Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1506412Vi extends AbstractC1506312Vh {
    public final View LJ;
    public int LJFF;
    public int LJI;

    public C1506412Vi(View view, Context context) {
        super(context, 0);
        this.LJ = view;
        this.LJFF = 05Bb.LIZJ(04BV.LIZIZ(48));
        this.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        View view = this.LJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.LJFF, this.LJI);
        layoutParams.gravity = 17;
        00fM.U5(view, layoutParams);
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        if (04Ai.LLJZIJLIL != 0) {
            frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        } else {
            frameLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(24)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        00fM.Y5(frameLayout, layoutParams2);
        frameLayout.setBackground(new ColorDrawable(this.LIZLLL));
        frameLayout.addView(this.LJ);
        return frameLayout;
    }
}
