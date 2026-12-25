package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.032y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0111032y extends FrameLayout {
    public final ConstraintLayout LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final 05Dm LLJJJIL;
    public final 05Dm LLJJJJ;
    public final C577608hw LLJJJJJIL;

    public C0111032y(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0111032y(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131559641, 00fM.gf(context), this, true);
        this.LL = findViewById(2131367220);
        this.LLJJIJI = findViewById(2131367216);
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131367218);
        this.LLJJIJIL = findViewById(2131367217);
        this.LLJJJ = findViewById(2131367215);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774295;
        r1.LJ = 2131100135;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        this.LLJJJIL = r1;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774296;
        r12.LJ = 2131100135;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        this.LLJJJJ = r12;
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100134;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        this.LLJJJJJIL = c577608hw;
    }

    public static void LIZ(C0111032y c0111032y, String str, int i, C577608hw c577608hw, boolean z, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, int i2) {
        05Dm r2 = (i2 & 1) != 0 ? c0111032y.LLJJJIL : null;
        if ((i2 & 2) != 0) {
            str = null;
        }
        if ((i2 & 4) != 0) {
            i = 81;
        }
        05Dm r1 = (i2 & 8) != 0 ? c0111032y.LLJJJJ : null;
        if ((i2 & 16) != 0) {
            c577608hw = c0111032y.LLJJJJJIL;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        if ((i2 & 64) != 0) {
            num = null;
        }
        if ((i2 & 128) != 0) {
            num2 = null;
        }
        if ((i2 & 256) != 0) {
            num3 = null;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            num4 = null;
        }
        if ((i2 & Segment.SHARE_MINIMUM) != 0) {
            num5 = null;
        }
        if ((i2 & 2048) != 0) {
            num6 = null;
        }
        if ((i2 & 4096) != 0) {
            num7 = null;
        }
        TuxIconView tuxIconView = c0111032y.LLJJIJI;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
        AppCompatTextView appCompatTextView = c0111032y.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
        TuxTextView tuxTextView = c0111032y.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i);
        }
        TuxIconView tuxIconView2 = c0111032y.LLJJIJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTuxIcon(r1);
        }
        ConstraintLayout constraintLayout = c0111032y.LL;
        if (constraintLayout != null) {
            constraintLayout.setBackground(c577608hw != null ? c577608hw.LIZ(c0111032y.getContext()) : null);
        }
        TuxIconView tuxIconView3 = c0111032y.LLJJJ;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, z ? 0 : 8);
        }
        TuxIconView tuxIconView4 = c0111032y.LLJJJ;
        if (tuxIconView4 != null) {
            if (num2 != null && num2.intValue() > 0) {
                tuxIconView4.setIconHeight(num2.intValue());
            }
            if (num3 != null && num3.intValue() > 0) {
                tuxIconView4.setIconWidth(num3.intValue());
            }
        }
        ConstraintLayout constraintLayout2 = c0111032y.LL;
        if (constraintLayout2 != null && num != null && num.intValue() > 0) {
            int iIntValue = num.intValue();
            constraintLayout2.setPaddingRelative(constraintLayout2.getPaddingStart(), iIntValue, constraintLayout2.getPaddingEnd(), iIntValue);
        }
        if (num5 != null) {
            int iIntValue2 = num5.intValue();
            TuxIconView tuxIconView5 = c0111032y.LLJJIJI;
            if (tuxIconView5 != null) {
                tuxIconView5.setTintColor(iIntValue2);
            }
        }
        if (num6 != null) {
            int iIntValue3 = num6.intValue();
            TuxIconView tuxIconView6 = c0111032y.LLJJIJIL;
            if (tuxIconView6 != null) {
                tuxIconView6.setTintColor(iIntValue3);
            }
        }
        if (num4 != null) {
            int iIntValue4 = num4.intValue();
            AppCompatTextView appCompatTextView2 = c0111032y.LLJJIJIIJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextColor(iIntValue4);
            }
        }
        if (num7 == null || num7.intValue() <= 0) {
            return;
        }
        int iIntValue5 = num7.intValue();
        AppCompatTextView appCompatTextView3 = c0111032y.LLJJIJIIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setMaxWidth(iIntValue5);
        }
    }

    public final C577608hw getDefaultBackgroundIcon() {
        return this.LLJJJJJIL;
    }
}
