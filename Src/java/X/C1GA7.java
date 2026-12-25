package X;

import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GA7 implements 06Kn {
    public final PinChangeConsultResult LL;
    public final HintPageMsg LLJJIJI;
    public final C1GAG LLJJIJIIJIL;
    public final 0fad LLJJIJIL;
    public final String LLJJJ;
    public final long LLJJJIL;

    public C1GA7() {
        this(0);
    }

    public /* synthetic */ C1GA7(int i) {
        this(null, null, null, null, null, 0L);
    }

    public C1GA7(PinChangeConsultResult pinChangeConsultResult, HintPageMsg hintPageMsg, C1GAG c1gag, 0fad r4, String str, long j) {
        this.LL = pinChangeConsultResult;
        this.LLJJIJI = hintPageMsg;
        this.LLJJIJIIJIL = c1gag;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public static C1GA7 LIZ(C1GA7 c1ga7, PinChangeConsultResult pinChangeConsultResult, HintPageMsg hintPageMsg, C1GAG c1gag, 0fad r12, String str, long j, int i) {
        long j2 = j;
        String str2 = str;
        0fad r4 = r12;
        C1GAG c1gag2 = c1gag;
        HintPageMsg hintPageMsg2 = hintPageMsg;
        PinChangeConsultResult pinChangeConsultResult2 = pinChangeConsultResult;
        if ((i & 1) != 0) {
            pinChangeConsultResult2 = c1ga7.LL;
        }
        if ((i & 2) != 0) {
            hintPageMsg2 = c1ga7.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1gag2 = c1ga7.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1ga7.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c1ga7.LLJJJ;
        }
        if ((i & 32) != 0) {
            j2 = c1ga7.LLJJJIL;
        }
        c1ga7.getClass();
        return new C1GA7(pinChangeConsultResult2, hintPageMsg2, c1gag2, r4, str2, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GA7)) {
            return false;
        }
        C1GA7 c1ga7 = (C1GA7) obj;
        return Intrinsics.LJI(this.LL, c1ga7.LL) && Intrinsics.LJI(this.LLJJIJI, c1ga7.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ga7.LLJJIJIIJIL) && this.LLJJIJIL == c1ga7.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1ga7.LLJJJ) && this.LLJJJIL == c1ga7.LLJJJIL;
    }

    public final int hashCode() {
        PinChangeConsultResult pinChangeConsultResult = this.LL;
        int iHashCode = (pinChangeConsultResult == null ? 0 : pinChangeConsultResult.hashCode()) * 31;
        HintPageMsg hintPageMsg = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (hintPageMsg == null ? 0 : hintPageMsg.hashCode())) * 31;
        C1GAG c1gag = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c1gag == null ? 0 : c1gag.hashCode())) * 31;
        0fad r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJJJ;
        return ((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinChangeViewState(pinChangeConsultResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hintPageMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", alertInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", consultStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", consultErrorContent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", interfaceReturnCost=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
