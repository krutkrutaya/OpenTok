package X;

import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.12S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12S9 implements 0DAe {
    public final 0DAe LIZ;
    public final Cert LIZIZ;
    public final 0ATa LIZJ;
    public final long LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJI;
    public String LJII;

    public C12S9(C1496612Ro c1496612Ro, Cert cert, 0ATa r3, long j) {
        this.LIZ = c1496612Ro;
        this.LIZIZ = cert;
        this.LIZJ = r3;
        this.LIZLLL = j;
    }

    public final void LIZIZ(C12SR c12sr) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestPermissionsNewCallback.onRequest: ");
        sbLIZ.append(c12sr);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        EnumC1496912Rr enumC1496912Rr = c12sr.LIZ;
        long j = c12sr.LIZIZ;
        0A01 r5 = 0A01.LIZLLL;
        0ATa r7 = this.LIZJ;
        Cert cert = this.LIZIZ;
        r5.getClass();
        0A0s r4 = 0A01.LJJJJI();
        long jLJI = r4 != null ? r4.LJI(this.LIZJ) : 0L;
        r5.getClass();
        C12SR c12sr2 = new C12SR(enumC1496912Rr, j, 0A01.LJJIJIL(r7, cert, jLJI, 0L));
        this.LJ = j;
        EnumC1496912Rr enumC1496912Rr2 = c12sr.LIZ;
        if (enumC1496912Rr2 != EnumC1496912Rr.EarlyOpenSettings && enumC1496912Rr2 != EnumC1496912Rr.OpenSettingsDirect) {
            this.LJFF = SystemClock.uptimeMillis();
            String strLJJLIIIJILLIZJL = 0A01.LJJLIIIJILLIZJL(c12sr.LIZ, "system");
            String strCertToken = this.LIZIZ.certToken();
            if (strCertToken == null) {
                strCertToken = "unknown";
            }
            0A01.LJJJJZ(0A01.LJJJIL(this.LIZJ), strCertToken, strLJJLIIIJILLIZJL);
        }
        this.LIZ.LIZIZ(c12sr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1497612Ry r23) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12S9.LIZLLL(X.12Ry):void");
    }
}
