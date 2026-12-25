package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEJ extends 0PH2 implements 0KKJ, 0KKK {
    public final Function1<Integer, Unit> LL;
    public final 02zH LLJJIJI;
    public long LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public C0pEJ(C108430pDq c108430pDq, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LL = awS543S0100000_22_I1;
        this.LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 938));
    }

    public final void LIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final boolean LJII() {
        return true;
    }

    public final boolean LJIIIZ(int i) {
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i, (List) this.LLJJIJI.getValue());
        if (c0pEKLIZ == null || !c0pEKLIZ.LJIJI()) {
            return false;
        }
        this.LL.invoke(Integer.valueOf(i));
        return true;
    }

    public final void LJIIJJI(int i) {
    }

    public final void LJIIL(int i) {
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
    }

    public final boolean LJIILL(int i) {
        long jCurrentTimeMillis;
        Integer num;
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i, (List) this.LLJJIJI.getValue());
        if (c0pEKLIZ == null || !c0pEKLIZ.LJJII()) {
            return false;
        }
        if (System.currentTimeMillis() - this.LLJJIJIIJIL >= 3000 || (num = this.LLJJIJIL) == null || num.intValue() != i) {
            this.LLJJIJIL = Integer.valueOf(i);
            jCurrentTimeMillis = System.currentTimeMillis();
        } else {
            this.LLJJIJIL = null;
            this.LL.invoke(Integer.valueOf(i));
            jCurrentTimeMillis = 0;
        }
        this.LLJJIJIIJIL = jCurrentTimeMillis;
        return jCurrentTimeMillis == 0;
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJJLI(int i) {
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
    }

    public final boolean LJJIIJZLJL(float f, int i, RectF rectF) {
        return false;
    }

    public final boolean LJJIIZ(float f, int i, RectF rectF) {
        return false;
    }

    public final void LJJIIZI() {
    }

    public final boolean LJJIJ(float f, float f2, int i, RectF rectF, 0Aql r6) {
        return false;
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final int getPriority() {
        return 100;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.LLJJIJIIJIL = 0L;
        return this instanceof 1HBy;
    }
}
