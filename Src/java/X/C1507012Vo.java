package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.12Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1507012Vo extends AbstractC1506812Vm {
    public String LIZLLL;

    public C1507012Vo(Context context) {
        super(context);
        this.LIZLLL = "";
    }

    @Override // X.AbstractC1506712Vl
    public final void LIZ(04Ai r1) {
        this.LIZJ = r1;
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        0311 r4 = new 0311(this.LIZ, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05Ch.LJIIL(r4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
        08hw r2 = new 08hw();
        r2.LIZ = Integer.valueOf(this.LIZIZ.LJJIFFI);
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r4.setBackground(r2.LIZ(r4.getContext()));
        layoutParams.gravity = 17;
        r4.setHint(this.LIZLLL);
        00fM.S6(r4, layoutParams);
        return r4;
    }
}
