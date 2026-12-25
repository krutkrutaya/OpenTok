package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ah7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140170ah7 extends LinearLayout {
    public final 1Rzd LL;
    public final TuxTextView LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C140170ah7(Context context, 1Rzd r22) {
        super(context);
        this.LL = r22;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setGravity(17);
        tuxTextView.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        tuxTextView.setText(r22.LIZ);
        C267805Ch.LJIIL(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 0, 16);
        this.LLJJIJI = tuxTextView;
        setOrientation(0);
        setGravity(17);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        C267805Ch.LJIIIZ(this, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), false, 16);
        addView(tuxTextView);
        LIZ();
    }

    public final void LIZ() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (this.LLJJIJIIJIL) {
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setTuxFont(62);
        } else {
            tuxTextView.setTextColorRes(2131100664);
            tuxTextView.setTuxFont(61);
        }
        if (!this.LLJJIJIIJIL) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(6));
            r1.LIZIZ = 2131100605;
            setBackground(r1.LIZ(getContext()));
            return;
        }
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(C04BV.LIZIZ(6));
        r12.LIZIZ = 2131100605;
        r12.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        r12.LJFF = 2131100602;
        setBackground(r12.LIZ(getContext()));
    }

    public final 1Rzd getOption() {
        return this.LL;
    }

    public final boolean getOptionSelected() {
        return this.LLJJIJIIJIL;
    }

    public final void setOptionSelected(boolean z) {
        if (this.LLJJIJIIJIL != z) {
            this.LLJJIJIIJIL = z;
            LIZ();
        }
    }
}
