package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180700uGw implements 06Kn, 0NQr {
    public final boolean LL;
    public final Function1<InterfaceC164960thg, Unit> LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C180700uGw(boolean z, Function1<? super InterfaceC164960thg, Unit> function1, 0Bxv r3, int i, String str, 0Bxv r6, String str2, Function2<? super Context, ? super String, Unit> function2, String str3) {
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = str3;
    }

    public final String LIZ() {
        return this.LLJJJJ;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJIL;
    }

    public final Integer LIZLLL() {
        return Integer.valueOf(this.LLJJIJIL);
    }

    public final 0Bxv LJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180700uGw)) {
            return false;
        }
        C180700uGw c180700uGw = (C180700uGw) obj;
        return this.LL == c180700uGw.LL && Intrinsics.LJI(this.LLJJIJI, c180700uGw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180700uGw.LLJJIJIIJIL) && this.LLJJIJIL == c180700uGw.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c180700uGw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c180700uGw.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c180700uGw.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c180700uGw.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c180700uGw.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31;
        String str = this.LLJJJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r0 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJLIIL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJLIIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenTimeCellState(showAlertBadge=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventSink=");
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
