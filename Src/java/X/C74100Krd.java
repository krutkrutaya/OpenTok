package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Krd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74100Krd {
    public final List<07QX> LIZ;
    public final EnumC65120Kd9 LIZIZ;

    public C74100Krd(List<? extends 07QX> list, EnumC65120Kd9 enumC65120Kd9) {
        this.LIZ = list;
        this.LIZIZ = enumC65120Kd9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74100Krd)) {
            return false;
        }
        C74100Krd c74100Krd = (C74100Krd) obj;
        return Intrinsics.LJI(this.LIZ, c74100Krd.LIZ) && this.LIZIZ == c74100Krd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetDataSnapshot(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
