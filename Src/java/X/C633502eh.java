package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C633502eh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C540002Bg LL;
    public final /* synthetic */ 03KJ<C497901xv> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C633502eh(C540002Bg c540002Bg, 03KJ<C497901xv> r3) {
        super(0);
        this.LL = c540002Bg;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.01XG] */
    public final Object invoke() {
        C2597011l c2597011l = this.LL.LLLIL;
        03KJ<C497901xv> r6 = this.LLJJIJI;
        if ((c2597011l.LJ.LLJJIJIL & 8) != 0) {
            for (C01XG c01xg = c2597011l.LIZLLL; c01xg != null; c01xg = c01xg.LLJJJ) {
                if ((c01xg.LLJJIJIIJIL & 8) != 0) {
                    AbstractC540302Bj abstractC540302BjLIZIZ = c01xg;
                    ?? c107700c5 = 0;
                    do {
                        if (abstractC540302BjLIZIZ instanceof InterfaceC458901rd) {
                            InterfaceC458901rd interfaceC458901rd = (InterfaceC458901rd) abstractC540302BjLIZIZ;
                            if (interfaceC458901rd.LJJIJ()) {
                                C497901xv c497901xv = new C497901xv();
                                r6.element = c497901xv;
                                c497901xv.LLJJIJIL = true;
                            }
                            if (interfaceC458901rd.LLILII()) {
                                ((C497901xv) r6.element).LLJJIJIIJIL = true;
                            }
                            interfaceC458901rd.LJJLJLI((C01JK) r6.element);
                        } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 8) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                            C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                            int i = 0;
                            c107700c5 = c107700c5;
                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                            while (c01xg2 != null) {
                                if ((c01xg2.LLJJIJIIJIL & 8) != 0) {
                                    i++;
                                    c107700c5 = c107700c5;
                                    if (i == 1) {
                                        abstractC540302BjLIZIZ = c01xg2;
                                    } else {
                                        if (c107700c5 == 0) {
                                            c107700c5 = new C107700c5(new C01XG[16]);
                                        }
                                        if (abstractC540302BjLIZIZ != 0) {
                                            c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                            abstractC540302BjLIZIZ = 0;
                                        }
                                        c107700c5.LIZLLL(c01xg2);
                                    }
                                }
                                c01xg2 = c01xg2.LLJJJIL;
                                c107700c5 = c107700c5;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                    } while (abstractC540302BjLIZIZ != 0);
                }
            }
        }
        return Unit.LIZ;
    }
}
