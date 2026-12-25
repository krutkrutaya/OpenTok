package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647915Pf {
    public final Map<Integer, C15PZ> LIZ;

    public C1647915Pf(Map<Integer, C15PZ> map) {
        this.LIZ = map;
    }

    public final C15PZ LIZ(int i) {
        return this.LIZ.get(Integer.valueOf(i));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1647915Pf) && Intrinsics.LJI(this.LIZ, ((C1647915Pf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelSnapshot(tabs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
