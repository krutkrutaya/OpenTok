package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;

/* renamed from: X.10r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2596010r7 extends LinearLayout implements 0kp3 {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    public AbstractC2596010r7(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0kQo.LIZIZ(context, getLayoutResId(), this, true);
        setPrefixView((TuxTextView) findViewById(2131384957));
        setRealPriceView((TuxTextView) findViewById(2131384958));
        setOriginPriceView((TuxTextView) findViewById(2131384956));
        setDiscountView((TuxTextView) findViewById(2131384955));
    }

    public static CharSequence LIZIZ(AbstractC2596010r7 abstractC2596010r7, String str, String str2, int i, Pair pair, int i2, boolean z, int i3) {
        String str3 = (i3 & 8) != 0 ? "" : null;
        if ((i3 & 16) != 0) {
            pair = new Pair(72, 43);
        }
        if ((i3 & 32) != 0) {
            i2 = 2131100665;
        }
        if ((i3 & 64) != 0) {
            z = false;
        }
        abstractC2596010r7.getClass();
        C10KU c10ku = new C10KU();
        c10ku.LIZJ(i != 1 ? 1 : 0, str, str2, str3);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        c10ku.LJ = iIntValue;
        c10ku.LJFF = iIntValue2;
        c10ku.LJII = i2;
        c10ku.LJIIIIZZ = z;
        return c10ku.LIZIZ(abstractC2596010r7.getContext());
    }

    public final TuxTextView getDiscountView() {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public abstract int getLayoutResId();

    public final TuxTextView getOriginPriceView() {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getPrefixView() {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getRealPriceView() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        if (measuredWidth <= 0) {
            return;
        }
        01vE it = new 01vC(this).iterator();
        int i3 = 0;
        int measuredWidth2 = 0;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            int i4 = i3 + 1;
            View view = (View) r1.next();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            measureChild(view, i, i2);
            measuredWidth2 += view.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
            if (measuredWidth2 > measuredWidth && i3 >= 1) {
                00fM.LJLLILLLL(8, view);
            }
            i3 = i4;
        }
    }

    public final void setDiscountView(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setOriginPriceView(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setPrefixView(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setRealPriceView(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
