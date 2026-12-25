package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180570uGj implements 06Kn, 0NQr {
    public final Function1<InterfaceC164860thW, Unit> LL;
    public final 0Bxv LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0Bxv LLJJJ;
    public final String LLJJJIL;
    public final Function2<Context, String, Unit> LLJJJJ;
    public String LLJJJJJIL;

    public C180570uGj(Integer num, C173470tvP c173470tvP, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        0Bxv r0 = C0tBS.LLLLZLLIL;
        0Bxv r1 = C0tBS.LLLLZLL;
        this.LL = c173470tvP;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = null;
        this.LLJJJ = r1;
        this.LLJJJIL = null;
        this.LLJJJJ = awS577S0100000_25_I1;
        this.LLJJJJJIL = null;
    }

    public final String LIZ() {
        return this.LLJJJIL;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJ;
    }

    public final Integer LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180570uGj)) {
            return false;
        }
        C180570uGj c180570uGj = (C180570uGj) obj;
        return Intrinsics.LJI(this.LL, c180570uGj.LL) && Intrinsics.LJI(this.LLJJIJI, c180570uGj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180570uGj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c180570uGj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c180570uGj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c180570uGj.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c180570uGj.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c180570uGj.LLJJJJJIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJ;
    }

    public final String getKey() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0Bxv r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str3 = this.LLJJJJJIL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundAudioCellState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
