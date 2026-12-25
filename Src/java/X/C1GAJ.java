package X;

import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GAJ implements 06Kn {
    public final PinChangeConsultResult LL;
    public final C1GAG LLJJIJI;
    public final 0fad LLJJIJIIJIL;
    public final C1GAQ LLJJIJIL;
    public final long LLJJJ;

    public C1GAJ() {
        this(0);
    }

    public /* synthetic */ C1GAJ(int i) {
        this(null, null, null, null, 0L);
    }

    public C1GAJ(PinChangeConsultResult pinChangeConsultResult, C1GAG c1gag, 0fad r3, C1GAQ c1gaq, long j) {
        this.LL = pinChangeConsultResult;
        this.LLJJIJI = c1gag;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1gaq;
        this.LLJJJ = j;
    }

    public static C1GAJ LIZ(C1GAJ c1gaj, PinChangeConsultResult pinChangeConsultResult, C1GAG c1gag, 0fad r10, C1GAQ c1gaq, long j, int i) {
        long j2 = j;
        C1GAQ c1gaq2 = c1gaq;
        0fad r3 = r10;
        C1GAG c1gag2 = c1gag;
        PinChangeConsultResult pinChangeConsultResult2 = pinChangeConsultResult;
        if ((i & 1) != 0) {
            pinChangeConsultResult2 = c1gaj.LL;
        }
        if ((i & 2) != 0) {
            c1gag2 = c1gaj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1gaj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c1gaq2 = c1gaj.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            j2 = c1gaj.LLJJJ;
        }
        c1gaj.getClass();
        return new C1GAJ(pinChangeConsultResult2, c1gag2, r3, c1gaq2, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GAJ)) {
            return false;
        }
        C1GAJ c1gaj = (C1GAJ) obj;
        return Intrinsics.LJI(this.LL, c1gaj.LL) && Intrinsics.LJI(this.LLJJIJI, c1gaj.LLJJIJI) && this.LLJJIJIIJIL == c1gaj.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1gaj.LLJJIJIL) && this.LLJJJ == c1gaj.LLJJJ;
    }

    public final int hashCode() {
        PinChangeConsultResult pinChangeConsultResult = this.LL;
        int iHashCode = (pinChangeConsultResult == null ? 0 : pinChangeConsultResult.hashCode()) * 31;
        C1GAG c1gag = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c1gag == null ? 0 : c1gag.hashCode())) * 31;
        0fad r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C1GAQ c1gaq = this.LLJJIJIL;
        return ((iHashCode3 + (c1gaq != null ? c1gaq.hashCode() : 0)) * 31) + C128000fM.S2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinOfflineViewState(pinChangeConsultResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", alertInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", consultStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", consultErrorContent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
