package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1Foq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238981Foq implements 0bIz {
    public final 0bJ2 LIZ;

    public C238981Foq(0bJ2 r1) {
        this.LIZ = r1;
    }

    public final 06pK<0bJD> LIZ(final 0bJD r6) {
        final 03KJ r4 = new 03KJ();
        return C239571Fpn.LIZJ(06pK.LJII(new 0ION() { // from class: X.1Fot
            public final void subscribe(0IOL<0bJD> r8) {
                0xj8 r2 = 0xj8.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(C128000fM.t3());
                sbLIZ.append(": resolve begin: ");
                sbLIZ.append(r6);
                sbLIZ.append(' ');
                05xg.LIZLLL(r2, "AiEffectCRR", C753602y4.LIZIZ(sbLIZ));
                C239041Fow c239041Fow = new C239041Fow(CoroutineExceptionHandler.LLIIJI, (0IOM) r8);
                r4.element = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), c239041Fow, (040F) null, new C239001Fos(this, r6, r8, null), 2);
            }
        }).LJJIJL(30000L, TimeUnit.MILLISECONDS).LJIIL(new 03CI() { // from class: X.1Fov
            public final void run() {
                05xg.LIZLLL(0xj8.LIZIZ, "AiEffectCRR", "disposed");
                03LW r0 = (03LW) r4.element;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                r4.element = null;
            }
        }), "AiEffectCRR", "resolve");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0eGz r11, X.03z4<? super java.lang.String> r12) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238981Foq.LIZIZ(X.0eGz, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0bJD r20, X.0IOL<X.0bJD> r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238981Foq.LIZJ(X.0bJD, X.0IOL, X.03z4):java.lang.Object");
    }
}
