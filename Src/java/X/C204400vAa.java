package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204400vAa {
    public static final C204400vAa LIZJ = new C204400vAa(0);
    public final Map<String, String> LIZ;
    public final C0vVG LIZIZ;

    public C204400vAa() {
        this(0);
    }

    public /* synthetic */ C204400vAa(int i) {
        this(02y9.LJII(), null);
    }

    public C204400vAa(Map<String, String> map, C0vVG c0vVG) {
        this.LIZ = map;
        this.LIZIZ = c0vVG;
    }

    public static C204400vAa LIZ(C204400vAa c204400vAa, Map map, C0vVG c0vVG, int i) {
        if ((i & 1) != 0) {
            map = c204400vAa.LIZ;
        }
        if ((i & 2) != 0) {
            c0vVG = c204400vAa.LIZIZ;
        }
        c204400vAa.getClass();
        return new C204400vAa(map, c0vVG);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204400vAa)) {
            return false;
        }
        C204400vAa c204400vAa = (C204400vAa) obj;
        return Intrinsics.LJI(this.LIZ, c204400vAa.LIZ) && this.LIZIZ == c204400vAa.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0vVG c0vVG = this.LIZIZ;
        return iHashCode + (c0vVG == null ? 0 : c0vVG.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageLongPressContext(etParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
