package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361511pl {
    public final List<C1372711rZ> LIZ;
    public final EnumC1366511qZ LIZIZ;

    public C1361511pl(List<C1372711rZ> list, EnumC1366511qZ enumC1366511qZ) {
        this.LIZ = list;
        this.LIZIZ = enumC1366511qZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1361511pl)) {
            return false;
        }
        C1361511pl c1361511pl = (C1361511pl) obj;
        return Intrinsics.LJI(this.LIZ, c1361511pl.LIZ) && this.LIZIZ == c1361511pl.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC1366511qZ enumC1366511qZ = this.LIZIZ;
        return iHashCode + (enumC1366511qZ == null ? 0 : enumC1366511qZ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviRouteParseResult(segments=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
