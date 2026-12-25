package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2G {
    public final C0a2C LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final C0a2O LIZLLL;
    public final List<String> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0a2G() {
        this((C0a2C) null, (Integer) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (C0a2O) (0 == true ? 1 : 0), 31);
    }

    public /* synthetic */ C0a2G(C0a2C c0a2C, Integer num, String str, C0a2O c0a2O, int i) {
        this((i & 1) != 0 ? null : c0a2C, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : c0a2O, (List<String>) null);
    }

    public C0a2G(C0a2C c0a2C, Integer num, String str, C0a2O c0a2O, List<String> list) {
        this.LIZ = c0a2C;
        this.LIZIZ = num;
        this.LIZJ = str;
        this.LIZLLL = c0a2O;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a2G)) {
            return false;
        }
        C0a2G c0a2G = (C0a2G) obj;
        return Intrinsics.LJI(this.LIZ, c0a2G.LIZ) && Intrinsics.LJI(this.LIZIZ, c0a2G.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0a2G.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0a2G.LIZLLL) && Intrinsics.LJI(this.LJ, c0a2G.LJ);
    }

    public final int hashCode() {
        C0a2C c0a2C = this.LIZ;
        int iHashCode = (c0a2C == null ? 0 : c0a2C.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C0a2O c0a2O = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c0a2O == null ? 0 : c0a2O.hashCode())) * 31;
        List<String> list = this.LJ;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbPreloadResult(localEmb=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initRequest=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", c1500TagJsonList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
