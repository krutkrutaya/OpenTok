package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.014F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C014F {
    public static final C465901sl LIZ;

    static {
        InterfaceC244000y4 interfaceC244000y4 = new InterfaceC244000y4() { // from class: X.01sd
            public final Map<AbstractC241500xf, Integer> LIZ = C754102y9.LJII();

            @Override // X.InterfaceC244000y4
            public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC244000y4
            public final void LJIJ() {
            }

            @Override // X.InterfaceC244000y4
            public final /* synthetic */ Function1 LJIJI() {
                return null;
            }

            @Override // X.InterfaceC244000y4
            public final int getHeight() {
                return 0;
            }

            @Override // X.InterfaceC244000y4
            public final int getWidth() {
                return 0;
            }
        };
        03FD r12 = 03FD.INSTANCE;
        EnumC183000oE enumC183000oE = EnumC183000oE.Vertical;
        LIZ = new C465901sl(null, 0, false, 0.0f, interfaceC244000y4, 0.0f, false, 03SW.LIZ(03SP.INSTANCE), C216700tf.LIZ(1.0f), 0, new C636502fB(), r12, 0, 0, 0, false, enumC183000oE, 0, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C466501sr LIZ(int r6, X.InterfaceC0247009b r7, int r8) {
        /*
            r5 = 1
            r0 = r8 & 1
            r4 = 0
            if (r0 == 0) goto L7
            r6 = 0
        L7:
            java.lang.Object[] r3 = new java.lang.Object[r4]
            X.01pd r2 = X.C466501sr.LJIL
            boolean r0 = r7.LJJIJ(r6)
            if (r0 != 0) goto L3b
            r1 = 0
        L12:
            boolean r0 = r7.LJJIJ(r4)
            if (r0 != 0) goto L19
            r5 = 0
        L19:
            r5 = r5 | r1
            java.lang.Object r1 = r7.LJIIJ()
            if (r5 != 0) goto L29
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L31
        L29:
            X.02fD r1 = new X.02fD
            r1.<init>(r6, r4)
            r7.LJIIZILJ(r1)
        L31:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 4
            java.lang.Object r0 = X.C240300xT.LIZ(r3, r2, r1, r7, r0)
            X.01sr r0 = (X.C466501sr) r0
            return r0
        L3b:
            r1 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C014F.LIZ(int, X.009b, int):X.01sr");
    }
}
