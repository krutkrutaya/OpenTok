package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKW extends 0Nhm {
    public final String LIZ;
    public final List<C0Bg1> LIZIZ;
    public final float LIZJ;

    public C1FKW(String str, float f, List list) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKW)) {
            return false;
        }
        C1FKW c1fkw = (C1FKW) obj;
        return Intrinsics.LJI(this.LIZ, c1fkw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkw.LIZIZ) && Float.compare(this.LIZJ, c1fkw.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Coexist(primary=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", members=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", factor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
