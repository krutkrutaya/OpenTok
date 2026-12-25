package X;

import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinForgotConsultResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GA6 implements 06Kn {
    public final PinForgotConsultResult LL;
    public final HintPageMsg LLJJIJI;
    public final C1GAG LLJJIJIIJIL;
    public final 0fad LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final long LLJJJJ;

    public C1GA6() {
        this(0);
    }

    public /* synthetic */ C1GA6(int i) {
        this(null, null, null, null, null, null, 0L);
    }

    public C1GA6(PinForgotConsultResult pinForgotConsultResult, HintPageMsg hintPageMsg, C1GAG c1gag, 0fad r4, String str, String str2, long j) {
        this.LL = pinForgotConsultResult;
        this.LLJJIJI = hintPageMsg;
        this.LLJJIJIIJIL = c1gag;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
    }

    public static C1GA6 LIZ(C1GA6 c1ga6, PinForgotConsultResult pinForgotConsultResult, HintPageMsg hintPageMsg, C1GAG c1gag, 0fad r13, String str, String str2, long j, int i) {
        long j2 = j;
        String str3 = str2;
        String str4 = str;
        0fad r4 = r13;
        C1GAG c1gag2 = c1gag;
        HintPageMsg hintPageMsg2 = hintPageMsg;
        PinForgotConsultResult pinForgotConsultResult2 = pinForgotConsultResult;
        if ((i & 1) != 0) {
            pinForgotConsultResult2 = c1ga6.LL;
        }
        if ((i & 2) != 0) {
            hintPageMsg2 = c1ga6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1gag2 = c1ga6.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1ga6.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str4 = c1ga6.LLJJJ;
        }
        if ((i & 32) != 0) {
            str3 = c1ga6.LLJJJIL;
        }
        if ((i & 64) != 0) {
            j2 = c1ga6.LLJJJJ;
        }
        c1ga6.getClass();
        return new C1GA6(pinForgotConsultResult2, hintPageMsg2, c1gag2, r4, str4, str3, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GA6)) {
            return false;
        }
        C1GA6 c1ga6 = (C1GA6) obj;
        return Intrinsics.LJI(this.LL, c1ga6.LL) && Intrinsics.LJI(this.LLJJIJI, c1ga6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ga6.LLJJIJIIJIL) && this.LLJJIJIL == c1ga6.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1ga6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1ga6.LLJJJIL) && this.LLJJJJ == c1ga6.LLJJJJ;
    }

    public final int hashCode() {
        PinForgotConsultResult pinForgotConsultResult = this.LL;
        int iHashCode = (pinForgotConsultResult == null ? 0 : pinForgotConsultResult.hashCode()) * 31;
        HintPageMsg hintPageMsg = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (hintPageMsg == null ? 0 : hintPageMsg.hashCode())) * 31;
        C1GAG c1gag = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c1gag == null ? 0 : c1gag.hashCode())) * 31;
        0fad r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        return ((iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.S2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinForgotViewState(pinForgotConsultInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hintPageMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", alertInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", consultStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", errorContent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", interfaceReturnCost=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
