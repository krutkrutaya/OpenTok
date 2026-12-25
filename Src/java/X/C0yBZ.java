package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YBZ {
    public final String LIZ;
    public final List<C37550NbP> LIZIZ;

    public C0YBZ(String str, List<C37550NbP> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YBZ)) {
            return false;
        }
        C0YBZ c0ybz = (C0YBZ) obj;
        return Intrinsics.LJI(this.LIZ, c0ybz.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ybz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSchemaRouteSpec(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paramList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
