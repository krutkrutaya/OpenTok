package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130040eiy implements 06Kn {
    public final List<1SaU> LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;

    public C130040eiy(List<1SaU> list, boolean z, String str) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130040eiy)) {
            return false;
        }
        C130040eiy c130040eiy = (C130040eiy) obj;
        return Intrinsics.LJI(this.LL, c130040eiy.LL) && this.LLJJIJI == c130040eiy.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c130040eiy.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSearchDetailState(searchContentList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
