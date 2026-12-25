package X;

import java.util.Set;

/* renamed from: X.04LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LS {
    public static boolean LIZIZ;
    public final Set<String> LIZ;

    public C04LS(Set<String> set) {
        this.LIZ = set;
    }

    public final boolean LIZ(String str) {
        Set<String> set;
        return (LIZIZ || (set = this.LIZ) == null || !set.contains(str)) ? false : true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventConfig{sampledService=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAllSample=");
        sbLIZ.append(false);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
