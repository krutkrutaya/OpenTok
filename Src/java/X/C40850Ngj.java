package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ngj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40850Ngj extends 02zD implements Function2<0C2n, 0CcM, Unit> {
    public final /* synthetic */ 0CaM<Output> LL;
    public final /* synthetic */ 0IKo LLJJIJI;
    public final /* synthetic */ 0C33 LLJJIJIIJIL;
    public final /* synthetic */ 0C2k<Input, Output> LLJJIJIL;
    public final /* synthetic */ Function1<Output, Unit> LLJJJ;
    public final /* synthetic */ 03KJ<Runnable> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C40850Ngj(0CaM<Output> r2, 0IKo r3, 0C33 r4, 0C2k<Input, Output> r5, Function1<? super Output, Unit> function1, 03KJ<Runnable> r7) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        0IKo r3;
        Runnable runnable;
        long j;
        0C2n r10 = (0C2n) obj;
        0CcM r11 = (0CcM) obj2;
        if (((0Brg) this.LL).LIZIZ.LJIIJ != null || (r3 = this.LLJJIJIIJIL.LJIIIIZZ) == null) {
            r3 = this.LLJJIJI;
        }
        if (!r10.isSuccess()) {
            r3.LJ = 0C2q.REMOVE_ON_CONSUME;
            if (r11 == null) {
                j = r3.LIZJ;
                if (40000 <= j) {
                    j = 40000;
                }
            } else {
                j = 0;
            }
            r3.LIZJ = j;
        }
        C12260Mbi c12260Mbi = null;
        this.LL.LJIIIZ = r11 != null ? Integer.valueOf(r11.ordinal()) : null;
        0CUq.LIZJ.LIZ(new C42250Niz());
        0CaM<Output> r2 = this.LL;
        r2.LJIIIIZZ.LIZ();
        r2.LJIIL.LIZJ(250);
        if (((0Brg) this.LL).LIZIZ.LJIIJ != null && this.LLJJIJIL.LJI) {
            c12260Mbi = new C12260Mbi(r10, r3, this.LLJJIJIIJIL, ((0Brg) this.LL).LIZIZ);
            this.LLJJIJIL.LJIJ.LJII(this.LLJJIJIIJIL, this.LL, c12260Mbi);
        }
        try {
            Function1<Output, Unit> function1 = this.LLJJJ;
            if (function1 != 0) {
                function1.invoke(r10);
            }
            0C2s r32 = this.LLJJIJIL.LJIIIIZZ;
            0CaM<Output> r22 = this.LL;
            r32.LJ(r10, r22.LJIIIIZZ, r22);
            if (((0Brg) this.LL).LIZIZ.LJIIJ != null) {
                0Brg.LJIIIIZZ(this.LL);
                if (c12260Mbi != null) {
                    0Brg.LJIIIIZZ(c12260Mbi);
                }
            }
            runnable = (Runnable) this.LLJJJIL.element;
        } catch (Throwable th) {
            try {
                1E6S.LIZIZ(0CUq.LIZJ, "PrefetchService", "executePrefetchTaskSync", "error occurs when callback", th, (Map) null, 32);
                0C2s r33 = this.LLJJIJIL.LJIIIIZZ;
                0CaM<Output> r23 = this.LL;
                r33.LJ(r10, r23.LJIIIIZZ, r23);
                if (((0Brg) this.LL).LIZIZ.LJIIJ != null) {
                    0Brg.LJIIIIZZ(this.LL);
                    if (c12260Mbi != null) {
                        0Brg.LJIIIIZZ(c12260Mbi);
                    }
                }
                runnable = (Runnable) this.LLJJJIL.element;
                if (runnable != null) {
                }
            } catch (Throwable th2) {
                0C2s r34 = this.LLJJIJIL.LJIIIIZZ;
                0CaM<Output> r24 = this.LL;
                r34.LJ(r10, r24.LJIIIIZZ, r24);
                if (((0Brg) this.LL).LIZIZ.LJIIJ != null) {
                    0Brg.LJIIIIZZ(this.LL);
                    if (c12260Mbi != null) {
                        0Brg.LJIIIIZZ(c12260Mbi);
                    }
                }
                Runnable runnable2 = (Runnable) this.LLJJJIL.element;
                if (runnable2 != null) {
                    runnable2.run();
                }
                throw th2;
            }
        }
        if (runnable != null) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
