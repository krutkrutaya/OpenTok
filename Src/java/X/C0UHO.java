package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uHO implements 06Kn, 0NQr {
    public final Function1<InterfaceC164920thc, Unit> LL;
    public final boolean LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    public C0uHO(Integer num, C0uHN c0uHN, AwS577S0100000_25_I1 awS577S0100000_25_I1, boolean z) {
        0Bxv r0 = C0tBS.k0;
        0Bxv r1 = C0tBS.LLLLLILLIL;
        this.LL = c0uHN;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = num;
        this.LLJJJ = null;
        this.LLJJJIL = r1;
        this.LLJJJJ = null;
        this.LLJJJJJIL = awS577S0100000_25_I1;
        this.LLJJJJLIIL = null;
    }

    public final String LIZ() {
        return this.LLJJJJ;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJIL;
    }

    public final Integer LIZLLL() {
        return this.LLJJIJIL;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uHO)) {
            return false;
        }
        C0uHO c0uHO = (C0uHO) obj;
        return Intrinsics.LJI(this.LL, c0uHO.LL) && this.LLJJIJI == c0uHO.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0uHO.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0uHO.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0uHO.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0uHO.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0uHO.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0uHO.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0uHO.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        0Bxv r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJLIIL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJLIIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybackCellState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", includesHdr=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
