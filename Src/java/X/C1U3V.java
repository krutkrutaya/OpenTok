package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3V {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final List<C1U3V> LIZIZ;
    public final C1U3U LIZJ;
    public final boolean LIZLLL;

    public C1U3V(String str, List<C1U3V> list, C1U3U c1u3u, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = c1u3u;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U3V)) {
            return false;
        }
        C1U3V c1u3v = (C1U3V) obj;
        return Intrinsics.LJI(this.LIZ, c1u3v.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u3v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1u3v.LIZJ) && this.LIZLLL == c1u3v.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1U3U c1u3u = this.LIZJ;
        return ((iHashCode + (c1u3u == null ? 0 : c1u3u.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypeData(qualifiedName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", typeArgs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", typeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isNullable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
