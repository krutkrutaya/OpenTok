package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS36S0200100_24_I1;

/* renamed from: X.0syI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149780syI {
    public static final 00AG LIZ(00AG r18, 01nt r19, 01JR r20, Function0 function0, 009b r22, int i, int i2) {
        01JR r17 = r20;
        01nt r13 = r19;
        r22.LJJIJL(668675950);
        long j = (i2 & 1) != 0 ? 300L : 0L;
        if ((i2 & 2) != 0) {
            r22.LJJIJL(1849434622);
            Object objLJIIJ = r22.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new 02A9();
                r22.LJIIZILJ(objLJIIJ);
            }
            r13 = (01nt) objLJIIJ;
            r22.LIZJ();
        }
        if ((i2 & 8) != 0) {
            r17 = null;
        }
        r22.LJJIJL(1849434622);
        Object objLJIIJ2 = r22.LJIIJ();
        009b.LIZ.getClass();
        009U r7 = 009V.LIZIZ;
        if (objLJIIJ2 == r7) {
            objLJIIJ2 = 009g.LIZ(0L);
            r22.LJIIZILJ(objLJIIJ2);
        }
        023n r8 = (023n) objLJIIJ2;
        r22.LIZJ();
        r22.LJJIJL(-1746271574);
        boolean z = ((((i & 112) ^ 48) > 32 && r22.LJJIJIIJI(j)) || (i & 48) == 32) | ((((458752 & i) ^ 196608) > 131072 && r22.LJIILJJIL(function0)) || (i & 196608) == 131072);
        Object objLJIIJ3 = r22.LJIIJ();
        if (z || objLJIIJ3 == r7) {
            objLJIIJ3 = new AwS36S0200100_24_I1(j, (long) function0, (Function0<Unit>) r8, (023n) 8);
            r22.LJIIZILJ(objLJIIJ3);
        }
        r22.LIZJ();
        00AG r0 = 00g2.LIZ(r18, r13, (00g6) null, true, (String) null, r17, (Function0) objLJIIJ3);
        r22.LIZJ();
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZIZ(int r5, X.009b r6) {
        /*
            r0 = -1858934400(0xffffffff9132e980, float:-1.4113677E-28)
            r6.LJJIJL(r0)
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r4 = r6.LJIJJ(r0)
            android.content.Context r4 = (android.content.Context) r4
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r0)
            boolean r0 = r6.LJJIJ(r5)
            r3 = 1
            if (r0 != 0) goto L64
            r2 = 0
        L1c:
            boolean r0 = r6.LJIILJJIL(r4)
            r2 = r2 | r0
            java.lang.Object r1 = r6.LJIIJ()
            if (r2 != 0) goto L30
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L50
        L30:
            android.util.TypedValue r1 = new android.util.TypedValue
            r1.<init>()
            android.content.res.Resources$Theme r0 = r4.getTheme()
            boolean r0 = r0.resolveAttribute(r5, r1, r3)
            if (r0 == 0) goto L66
            int r0 = r1.type
            if (r0 != r3) goto L61
            int r0 = r1.resourceId
            int r0 = r4.getColor(r0)
        L49:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r6.LJIIZILJ(r1)
        L50:
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            r6.LIZJ()
            long r0 = X.01Np.LIZIZ(r0)
            r6.LIZJ()
            return r0
        L61:
            int r0 = r1.data
            goto L49
        L64:
            r2 = 1
            goto L1c
        L66:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Theme attr not found: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149780syI.LIZIZ(int, X.009b):long");
    }
}
