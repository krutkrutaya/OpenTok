package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168570Rt9 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0PNU LL;
    public final /* synthetic */ 0F0Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168570Rt9(0PNU r2, 0F0Q r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int i;
        int i2;
        int iIntValue = ((Number) obj).intValue();
        int iLIZLLL = C0QGB.LIZLLL(this.LL.LJ) + C0QGB.LJFF(this.LL.LJ) + C0QGB.LIZLLL(this.LL.LJFF) + C0QGB.LJFF(this.LL.LJFF);
        0PNU r0 = this.LL;
        TuxTextView tuxTextView = r0.LIZLLL;
        TuxTextView tuxTextView2 = r0.LJI;
        int iLIZLLL2 = (iIntValue - C0QGB.LIZLLL(r0.LIZJ)) - C0QGB.LJI(this.LL.LIZJ);
        int i3 = 0PNU.LJIJI;
        05PE r4 = C0QGB.LIZIZ(tuxTextView, tuxTextView2, ((iLIZLLL2 - i3) - C0QGB.LIZLLL(this.LL.LJIIL)) - iLIZLLL, true);
        0PNU r02 = this.LL;
        TuxTextView tuxTextView3 = r02.LJIIIIZZ;
        TuxTextView tuxTextView4 = r02.LJIIJ;
        int iLIZLLL3 = ((((iIntValue - i3) - C0QGB.LIZLLL(r02.LJIIL)) - C0QGB.LIZLLL(this.LL.LJII)) - C0QGB.LJI(this.LL.LJII)) - C0QGB.LIZLLL(this.LL.LJIIJJI);
        View view = this.LL.LJIIJJI;
        int i4 = 0;
        05PE r1 = C0QGB.LIZIZ(tuxTextView3, tuxTextView4, ((iLIZLLL3 - ((view == null || view.getVisibility() != 0) ? 0 : 0PNU.LJIJJ)) - C0QGB.LIZLLL(this.LL.LJIIIZ)) - C0QGB.LJFF(this.LL.LJIIIZ), this.LL.LJIILJJIL);
        0F0Q r5 = this.LLJJIJI;
        0P25 r03 = this.LL.LJIILL;
        if (r03 != null) {
            i = r03.LIZ;
            i2 = r03.LIZIZ;
            i4 = r03.LIZJ;
        } else {
            i = 0;
            i2 = 0;
        }
        r5.LLZIL(i, i2, i4, ((Number) r4.getFirst()).intValue(), ((Number) r4.getSecond()).intValue(), ((Number) r1.getThird()).intValue());
        return Unit.LIZ;
    }
}
