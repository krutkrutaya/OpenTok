package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Qvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264901Qvi extends FrameLayout {
    public static final int LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(100));
    public static final int LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
    public static final int LLJJJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(86));
    public static final int LLJJJJLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(86));
    public final TuxTextView LL;
    public final 1Whd LLJJIJI;
    public final 1Whc LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public ObjectAnimator LLJJJ;

    public C264901Qvi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131561347, 00fM.gf(context), this, true);
        this.LL = findViewById(2131367761);
        this.LLJJIJI = findViewById(2131369058);
        this.LLJJIJIIJIL = findViewById(2131388205);
        this.LLJJIJIL = findViewById(2131367766);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(LLJJJJJIL, LLJJJJLIIL);
        layoutParams.gravity = 8388693;
        layoutParams.bottomMargin = LLJJJIL;
        layoutParams.setMarginEnd(0);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void LIZ() {
        00fM.LJLLILLLL(8, this);
        1Whd r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LJLLILLLL(8, r0);
        }
        1Whc r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            00fM.LJLLILLLL(8, r02);
        }
    }

    public final void LIZIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCountDownTime: ");
        sbLIZ.append(j);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        1Whd r2 = this.LLJJIJI;
        if (r2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(j);
            sbLIZ2.append('s');
            r2.setText(02y4.LIZIZ(sbLIZ2));
        }
    }
}
