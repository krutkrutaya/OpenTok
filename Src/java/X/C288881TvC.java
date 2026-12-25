package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288881TvC implements C054R {
    public final DataChannel LL;
    public final 0iSM LLJJIJI;
    public final InterfaceC288851Tv9 LLJJIJIIJIL;
    public final 0iMl LLJJIJIL;

    public C288881TvC(DataChannel dataChannel, 0iSM r2, InterfaceC288851Tv9 interfaceC288851Tv9, 0iMl r4) {
        this.LL = dataChannel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = interfaceC288851Tv9;
        this.LLJJIJIL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288881TvC)) {
            return false;
        }
        C288881TvC c288881TvC = (C288881TvC) obj;
        return Intrinsics.LJI(this.LL, c288881TvC.LL) && this.LLJJIJI == c288881TvC.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c288881TvC.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c288881TvC.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationEditHostData(dataChannel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", flowInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
