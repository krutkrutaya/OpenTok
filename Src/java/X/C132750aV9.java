package X;

import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aV9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132750aV9 extends FrameLayout {
    public TuxTextView LL;

    public C132750aV9(01H3 r3) {
        super(r3, null, 0);
        00fM.we(2131558813, 00fM.gf(r3), this);
        TuxTextView loadingTipTv = getLoadingTipTv();
        if (loadingTipTv != null) {
            loadingTipTv.setText(1Sfg.LIZJ(2131839523));
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100576;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        setBackground(r1.LIZ(r3));
    }

    private final TuxTextView getLoadingTipTv() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399452);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }
}
