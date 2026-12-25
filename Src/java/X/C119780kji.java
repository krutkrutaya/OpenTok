package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119780kji implements InterfaceC115906Kn {
    public final List<C122180kna> LL;
    public final boolean LLJJIJI;

    public C119780kji() {
        this(0);
    }

    public /* synthetic */ C119780kji(int i) {
        this(new ArrayList(), false);
    }

    public C119780kji(List<C122180kna> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119780kji)) {
            return false;
        }
        C119780kji c119780kji = (C119780kji) obj;
        return Intrinsics.LJI(this.LL, c119780kji.LL) && this.LLJJIJI == c119780kji.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpFooterState(itemNodeList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasFullResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
