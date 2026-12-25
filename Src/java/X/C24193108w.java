package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24193108w implements InterfaceC24217109u {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;

    public C24193108w(String str, Map<String, String> map, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24193108w)) {
            return false;
        }
        C24193108w c24193108w = (C24193108w) obj;
        return Intrinsics.LJI(this.LIZ, c24193108w.LIZ) && Intrinsics.LJI(this.LIZIZ, c24193108w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24193108w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24193108w.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Offered(gateway=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tokenizationParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowedCardNetworks=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allowedAuthMethods=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
