package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tq4.i;

/* renamed from: X.12SB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SB implements C12SL {
    public final Activity LIZ;
    public final 0ATa LIZIZ;
    public final Cert LIZJ;
    public final C12SL LIZLLL;
    public final int LJ;
    public long LJFF;

    public C12SB(Activity activity, Cert cert, C12SL c12sl, 0ATa r6, String[] strArr) {
        this.LIZ = activity;
        this.LIZIZ = r6;
        this.LIZJ = cert;
        this.LIZLLL = c12sl;
        this.LJ = 03BU.LJJJIL("android.permission.ACCESS_FINE_LOCATION", strArr) >= 0 ? 2 : 1;
    }

    @Override // X.C12SL
    public final void LIZIZ(C12SR c12sr) {
        EnumC1496912Rr enumC1496912Rr = c12sr.LIZ;
        long j = c12sr.LIZIZ;
        0A01 r5 = 0A01.LIZLLL;
        0ATa r7 = this.LIZIZ;
        Cert cert = this.LIZJ;
        r5.getClass();
        0A0s r4 = 0A01.LJJJJI();
        long jLJI = r4 != null ? r4.LJI(this.LIZIZ) : 0L;
        r5.getClass();
        C12SR c12sr2 = new C12SR(enumC1496912Rr, j, 0A01.LJJIJIL(r7, cert, jLJI, 0L));
        this.LJFF = SystemClock.uptimeMillis();
        String strCertToken = this.LIZJ.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        0A01.LJJJJZ(0A01.LJJJIL(this.LIZIZ), strCertToken, "system");
        this.LIZLLL.LIZIZ(c12sr2);
    }

    @Override // X.C12SL
    public final void LIZJ(Pair<String, ? extends EnumC1495712Rf>... pairArr) {
        String str;
        int i = 0;
        for (Pair<String, ? extends EnumC1495712Rf> pair : pairArr) {
            if (pair.getSecond() == EnumC1495712Rf.Granted) {
                if (Intrinsics.LJI(pair.getFirst(), "android.permission.ACCESS_COARSE_LOCATION")) {
                    if (i < 1) {
                        i = 1;
                    }
                } else if (Intrinsics.LJI(pair.getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                    i = 2;
                }
            }
        }
        int length = pairArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                for (Pair<String, ? extends EnumC1495712Rf> pair2 : pairArr) {
                    if (pair2.getSecond() == EnumC1495712Rf.Denied || pair2.getSecond() == EnumC1495712Rf.DeniedPermanently || pair2.getSecond() == EnumC1495712Rf.DeniedPermanentlyNoPopup) {
                        0A01.LIZLLL.getClass();
                        0A0s r12 = 0A01.LJJJJI();
                        if (r12 != null) {
                            r12.LJIIJJI(this.LIZIZ, 0, this.LIZJ, System.currentTimeMillis());
                        }
                    }
                }
            } else if (pairArr[i2].getSecond() == EnumC1495712Rf.Granted) {
                0A01.LIZLLL.getClass();
                0A0s r8 = 0A01.LJJJJI();
                if (r8 != null) {
                    r8.LJIIJJI(this.LIZIZ, 1, this.LIZJ, System.currentTimeMillis());
                }
            } else {
                i2++;
            }
        }
        long jUptimeMillis = this.LJFF > 0 ? SystemClock.uptimeMillis() - this.LJFF : 0L;
        int length2 = pairArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length2) {
                str = "deny";
                break;
            } else {
                if (pairArr[i3].getSecond() == EnumC1495712Rf.Granted) {
                    str = "allow";
                    break;
                }
                i3++;
            }
        }
        0A01 r82 = 0A01.LIZLLL;
        String strCertToken = this.LIZJ.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        r82.getClass();
        0A01.LJJJJLL(jUptimeMillis, strCertToken, "system", str);
        09zY r3 = 0A01.LJJJJ();
        Boolean boolValueOf = null;
        09sN r5 = r3 != null ? r3.LJII : null;
        if (this.LJFF > 0 && r5 != null) {
            int length3 = pairArr.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length3) {
                    break;
                }
                Pair<String, ? extends EnumC1495712Rf> pair3 = pairArr[i4];
                if (Intrinsics.LJI(pair3.getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                    Object second = pair3.getSecond();
                    if (second != null) {
                        boolValueOf = Boolean.valueOf(second == EnumC1495712Rf.Granted);
                    }
                } else {
                    i4++;
                }
            }
            if (boolValueOf != null) {
                C12SH.LIZ(r5, boolValueOf.booleanValue(), "legacy_system_permission_result");
            } else {
                C12SH.LIZ(r5, i.LIZIZ(this.LIZ), "legacy_system_permission_result");
            }
        }
        this.LIZLLL.LIZJ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        059L r1 = 059L.LIZ;
        int i5 = this.LJ;
        059m r13 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportPermissionStatus: ");
        sbLIZ.append(i5);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (059L.LIZ()) {
            00fM.LJJLJ(059L.LIZIZ, new 0pua(i5, i));
        } else {
            059m.LIZLLL("SdkMonitorWrapper", "reportPermissionStatus: not initialized");
        }
    }
}
