package X;

import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.12SA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SA implements 0DAe {
    public final 0DAe LIZ;
    public final Cert LIZIZ;
    public final 0ATa LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final String LJFF;
    public long LJI;
    public long LJII;
    public int LJIIIIZZ;
    public String LJIIIZ;

    public C12SA(0DAe r1, Cert cert, 0ATa r3, String str, long j, String str2) {
        this.LIZ = r1;
        this.LIZIZ = cert;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = j;
        this.LJFF = str2;
    }

    public final void LIZIZ(C12SR c12sr) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRequest: ");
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
        this.LJI = j;
        EnumC1496912Rr enumC1496912Rr2 = c12sr.LIZ;
        if (enumC1496912Rr2 != EnumC1496912Rr.EarlyOpenSettings && enumC1496912Rr2 != EnumC1496912Rr.OpenSettingsDirect) {
            this.LJII = SystemClock.uptimeMillis();
            String strLJJLIIIJILLIZJL = 0A01.LJJLIIIJILLIZJL(c12sr.LIZ, this.LIZLLL);
            String strCertToken = this.LIZIZ.certToken();
            if (strCertToken == null) {
                strCertToken = "unknown";
            }
            0A01.LJJJJZ(0A01.LJJJIL(this.LIZJ), strCertToken, strLJJLIIIJILLIZJL);
        }
        this.LIZ.LIZIZ(c12sr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1497612Ry r22) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12SA.LIZLLL(X.12Ry):void");
    }
}
