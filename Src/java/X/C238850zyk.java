package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238850zyk {
    public final List<C238770zyc> LIZ;
    public final InterfaceC239430zzg LIZIZ;

    public /* synthetic */ C238850zyk(List list) {
        this(list, C239540zzr.LIZ);
    }

    public C238850zyk(List<C238770zyc> list, InterfaceC239430zzg interfaceC239430zzg) {
        this.LIZ = list;
        this.LIZIZ = interfaceC239430zzg;
    }

    public static C238850zyk LIZ(C238850zyk c238850zyk, List list, InterfaceC239430zzg interfaceC239430zzg, int i) {
        if ((i & 1) != 0) {
            list = c238850zyk.LIZ;
        }
        if ((i & 2) != 0) {
            interfaceC239430zzg = c238850zyk.LIZIZ;
        }
        return new C238850zyk(list, interfaceC239430zzg);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238850zyk)) {
            return false;
        }
        C238850zyk c238850zyk = (C238850zyk) obj;
        return Intrinsics.LJI(this.LIZ, c238850zyk.LIZ) && Intrinsics.LJI(this.LIZIZ, c238850zyk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartUiState(shops=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
