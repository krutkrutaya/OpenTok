package X;

import android.graphics.drawable.Animatable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219581KTe implements InterfaceC225581Kgo {
    public final AnonymousClass0353 LIZ;
    public int LIZIZ;
    public 0SeC LIZJ;

    public C219581KTe(AnonymousClass0353 anonymousClass0353) {
        this.LIZ = anonymousClass0353;
    }

    public final void LIZ(int i, Function0<Unit> function0) {
        int i2 = this.LIZIZ;
        if (i != i2) {
            return;
        }
        0SeC r2 = this.LIZJ;
        Unit unit = null;
        this.LIZJ = null;
        this.LIZIZ = i2 + 1;
        if (r2 != null) {
            try {
                r2.LIZ();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        C030D.m2constructorimpl(unit);
        00fM.LLJILJIL(this.LIZ, 8);
        function0.invoke();
    }

    public final void LIZIZ(String str, final Function0<Unit> function0, final Function0<Unit> function02) {
        cancel();
        final int i = this.LIZIZ + 1;
        this.LIZIZ = i;
        final 05Kr r7 = new 05Kr();
        0SeC r2 = new 0SeC();
        r2.LIZ = this.LIZ;
        r2.LIZLLL = str;
        r2.LJI = 1;
        r2.LJIIJJI = true;
        r2.LJFF = true;
        r2.LJIILIIL = true;
        r2.LJ = new 0NQY() { // from class: X.1KTf
            public final void LIZ(Animatable animatable, int i2, int i3) {
                if (i == this.LIZIZ) {
                    05Kr r1 = r7;
                    if (r1.element) {
                        return;
                    }
                    r1.element = true;
                    0PJB.LIZJ("GiftTrayWebpEffect", "webp=start");
                    function0.invoke();
                }
            }

            public final void LIZIZ(String str2, Throwable th) {
                if (i == this.LIZIZ) {
                    06Q7.LJIIL("GiftTrayWebpEffect", "webp=failure");
                }
                this.LIZ(i, function02);
            }

            public final void LJFF() {
                if (i == this.LIZIZ) {
                    0PJB.LIZJ("GiftTrayWebpEffect", "webp=end");
                }
                this.LIZ(i, function02);
            }
        };
        00fM.LLJILJIL(this.LIZ, 0);
        r2.LJIILJJIL = true;
        this.LIZJ = r2;
        r2.LIZLLL();
    }

    @Override // X.InterfaceC225581Kgo
    public final void cancel() {
        Unit unit;
        this.LIZIZ++;
        try {
            0SeC r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        this.LIZJ = null;
        00fM.LLJILJIL(this.LIZ, 8);
    }
}
