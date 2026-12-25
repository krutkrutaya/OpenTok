package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0XRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89660XRs extends LinearLayout {
    public int LL;

    public C89660XRs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void setCurrentDot(int i) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        int i2 = this.LL;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 == i) {
                TuxIconView childAt = getChildAt(i3);
                if ((childAt instanceof TuxIconView) && (tuxIconView2 = childAt) != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r1.LIZ = 2130773750;
                    r1.LJ = 2131100602;
                    tuxIconView2.setTuxIcon(r1);
                }
            } else {
                TuxIconView childAt2 = getChildAt(i3);
                if ((childAt2 instanceof TuxIconView) && (tuxIconView = childAt2) != null) {
                    05Dm r12 = new 05Dm();
                    r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r12.LIZ = 2130773750;
                    r12.LJ = 2131100603;
                    tuxIconView.setTuxIcon(r12);
                }
            }
        }
    }

    public final void setDotCount(int i) {
        this.LL = i;
        int i2 = 0;
        while (i2 < i) {
            TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))));
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            r2.LIZ = 2130773750;
            r2.LJ = i2 == 0 ? 2131100602 : 2131100603;
            tuxIconView.setTuxIcon(r2);
            addView(tuxIconView);
            i2++;
        }
    }
}
