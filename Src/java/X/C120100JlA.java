package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0JlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120100JlA implements InterfaceC120090Jl9 {
    public final /* synthetic */ C05LB LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Aweme LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ;

    public C120100JlA(int i, int i2, Aweme aweme, C05LB c05lb, String str) {
        this.LIZ = c05lb;
        this.LIZIZ = i;
        this.LIZJ = aweme;
        this.LIZLLL = str;
        this.LJ = i2;
    }

    @Override // X.InterfaceC120090Jl9
    public final void LIZ(float f, float f2, int i, int i2, int i3, int i4) {
        int count;
        int i5;
        int i6 = i;
        int i7 = i2;
        if (!C120720JmA.LIZ() || i3 == 0) {
            return;
        }
        C05LB c05lb = this.LIZ;
        boolean z = (c05lb instanceof C05LT) && c05lb.getLayoutDirection() == 1;
        PagerAdapter adapter = this.LIZ.getAdapter();
        if (adapter == null || (i5 = this.LIZIZ) >= (count = adapter.getCount())) {
            return;
        }
        if (z) {
            i6 = (count - i6) - 1;
            i7 = (count - i7) - 1;
        }
        if (i6 == i5 && i7 == i5 + 1) {
            if (i3 == 1) {
                double d = this.LIZ.getResources().getDisplayMetrics().density;
                05kO r4 = 05kO.LIZ;
                Aweme aweme = this.LIZJ;
                String str = this.LIZLLL;
                r4.getClass();
                05kO.LJIILLIIL(aweme, str, (Double) null, 05kO.LJIILL(f2, d), 05kO.LJIILL(i4, d), this.LJ);
                return;
            }
            if (i3 == 2) {
                05kO r7 = 05kO.LIZ;
                Aweme aweme2 = this.LIZJ;
                String str2 = this.LIZLLL;
                Double dValueOf = Double.valueOf(f);
                double dDoubleValue = dValueOf.doubleValue();
                if (Math.abs(dDoubleValue) > Double.MAX_VALUE || 0.0d > dDoubleValue || dDoubleValue > 1.0d) {
                    dValueOf = null;
                }
                int i8 = this.LJ;
                r7.getClass();
                05kO.LJIILLIIL(aweme2, str2, dValueOf, (Double) null, (Double) null, i8);
            }
        }
    }
}
