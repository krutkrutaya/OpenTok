package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1324912uc {
    public final C12vF LIZ;
    public final C1328312vk LIZIZ;
    public final EnumC1331812wt LIZJ;
    public final C12vK LIZLLL;
    public final C1325012ud LJ = new C12xN() { // from class: X.12ud
        @Override // X.C12xN
        public final C12vF current() {
            return this.LIZ.LJ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.12ud] */
    public C1324912uc(C12vF c12vF, C1328312vk c1328312vk, EnumC1331812wt enumC1331812wt, C12vK c12vK) {
        this.LIZ = c12vF;
        this.LIZIZ = c1328312vk;
        this.LIZJ = enumC1331812wt;
        this.LIZLLL = c12vK;
    }

    public final void LIZ(C1324812ub c1324812ub) {
        C12vF c12vF = this.LIZ;
        C12vK c12vK = this.LIZLLL;
        synchronized (c12vF.LLJJJ) {
            if (c12vF.isActive() && c12vF.LLJLIL == c12vK && Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ) && c12vF.LLJJIJIIJIL.LIZIZ(C1325212uf.LIZ) == c12vK) {
                c12vF.LLJJIJIIJIL.LIZ(C1325112ue.LIZIZ, c1324812ub);
            }
        }
    }

    public final boolean LIZIZ() {
        boolean z;
        C12vF c12vF = this.LIZ;
        C12vK c12vK = this.LIZLLL;
        synchronized (c12vF.LLJJJ) {
            if (c12vF.LLJLIL != c12vK || !Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ)) {
                z = false;
                break;
            }
            c12vF.LLJLIL = null;
            AtomicReference<C12w7> atomicReference = c12vF.LLJJJIL;
            C12w7 c12w7 = C12w7.ACTIVE;
            C12w7 c12w72 = C12w7.CLOSING;
            while (!atomicReference.compareAndSet(c12w7, c12w72)) {
                if (atomicReference.get() != c12w7) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return c12vF.LJII(z);
    }

    public final String LIZJ() {
        return this.LIZ.LJ(this.LIZIZ);
    }

    public final C1324912uc LIZLLL(EnumC1331812wt enumC1331812wt) {
        C1324912uc c1324912ucLJJIJL;
        C12vF c12vF = this.LIZ;
        C12vK c12vK = this.LIZLLL;
        synchronized (c12vF.LLJJJ) {
            c1324912ucLJJIJL = (c12vF.isActive() && c12vF.LLJLIL == c12vK && Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ) && c12vF.LLJJIJIIJIL.LIZIZ(C1325212uf.LIZ) == c12vK) ? c12vF.LJJIJL(enumC1331812wt, c12vK.LIZIZ) : null;
        }
        return c1324912ucLJJIJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C12vF LJ() {
        /*
            r5 = this;
            X.12vF r4 = r5.LIZ
            X.12vK r3 = r5.LIZLLL
            java.lang.Object r2 = r4.LLJJJ
            monitor-enter(r2)
            boolean r0 = r4.isActive()     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L29
            X.12vK r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L2c
            if (r0 != r3) goto L29
            java.util.concurrent.atomic.AtomicReference<X.12vk> r0 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> L2c
            X.12vk r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L2c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L29
            X.0e1C r1 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L2c
            X.0dVa<X.12vK> r0 = X.C1325212uf.LIZ     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r0 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L2c
            if (r0 == r3) goto L2a
        L29:
            r4 = 0
        L2a:
            monitor-exit(r2)
            return r4
        L2c:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1324912uc.LJ():X.12vF");
    }

    public final void LJFF(C1324812ub c1324812ub) {
        C12vF c12vF = this.LIZ;
        C12vK c12vK = this.LIZLLL;
        synchronized (c12vF.LLJJJ) {
            if (c12vF.LLJLIL == c12vK && Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ)) {
                c12vF.LLJJIJIIJIL.LIZLLL(C1325112ue.LIZIZ, c1324812ub);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.C1330112wc r6, com.ss.android.ugc.aweme.minis.model.MinisMetaResp r7) {
        /*
            r5 = this;
            X.12vF r4 = r5.LIZ
            X.12vK r2 = r5.LIZLLL
            java.lang.Object r3 = r4.LLJJJ
            monitor-enter(r3)
            boolean r0 = r4.isActive()     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L59
            X.12vK r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L5c
            if (r0 != r2) goto L59
            java.util.concurrent.atomic.AtomicReference<X.12vk> r0 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> L5c
            X.12vk r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L5c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L59
            X.0e1C r1 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L5c
            X.0dVa<X.12vK> r0 = X.C1325212uf.LIZ     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r0 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L5c
            if (r0 != r2) goto L59
            java.util.concurrent.atomic.AtomicReference<X.12wc> r0 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L5c
            X.12wc r2 = (X.C1330112wc) r2     // Catch: java.lang.Throwable -> L5c
            java.lang.String r1 = r6.LIZIZ     // Catch: java.lang.Throwable -> L5c
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L5c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L59
            X.12vs r1 = r6.LIZ     // Catch: java.lang.Throwable -> L5c
            X.12vs r0 = r2.LIZ     // Catch: java.lang.Throwable -> L5c
            X.12vs r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L5c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L59
            java.util.concurrent.atomic.AtomicReference<X.12wc> r0 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L5c
            r0.set(r6)     // Catch: java.lang.Throwable -> L5c
            java.util.concurrent.atomic.AtomicReference<com.ss.android.ugc.aweme.minis.model.MinisMetaResp> r1 = r4.LLJJL     // Catch: java.lang.Throwable -> L5c
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r0 = com.ss.android.ugc.aweme.minis.model.MinisMetaResp.LIZ(r7)     // Catch: java.lang.Throwable -> L5c
            r1.set(r0)     // Catch: java.lang.Throwable -> L5c
            r0 = 1
            goto L5a
        L59:
            r0 = 0
        L5a:
            monitor-exit(r3)
            return r0
        L5c:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1324912uc.LJI(X.12wc, com.ss.android.ugc.aweme.minis.model.MinisMetaResp):boolean");
    }

    public final boolean LJII(SchemaParserData schemaParserData) {
        boolean z;
        C12vF c12vF = this.LIZ;
        C12vK c12vK = this.LIZLLL;
        synchronized (c12vF.LLJJJ) {
            if (c12vF.isActive() && c12vF.LLJLIL == c12vK && Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ) && c12vF.LLJJIJIIJIL.LIZIZ(C1325212uf.LIZ) == c12vK) {
                c12vF.LLJJJJLIIL.set(SchemaParserData.LIZIZ(schemaParserData, null, null, null, null, -1));
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final void LJIIIIZZ(String str) {
        C12vF c12vF = this.LIZ;
        C12vK c12vK = this.LIZLLL;
        synchronized (c12vF.LLJJJ) {
            if (c12vF.isActive() && c12vF.LLJLIL == c12vK && Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ) && c12vF.LLJJIJIIJIL.LIZIZ(C1325212uf.LIZ) == c12vK) {
                c12vF.LLJL.set(str);
            }
        }
    }
}
