package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsF {
    public final Map<String, 1FMU> LIZ;
    public final String LIZIZ;

    public C0XsF(Map<String, ? extends 1FMU> map, String str) {
        this.LIZ = map;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsF)) {
            return false;
        }
        C0XsF c0XsF = (C0XsF) obj;
        return Intrinsics.LJI(this.LIZ, c0XsF.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XsF.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeedResult(states=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resumeNodeName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
