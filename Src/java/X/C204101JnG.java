package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204101JnG {
    public static final C204101JnG LIZJ = new C204101JnG("exit cohost, off linkmic timeout");
    public static final C204101JnG LIZLLL = new C204101JnG("exit cohost, mixmode_cohost_exit");
    public static final C204101JnG LJ = new C204101JnG("exit cohost, sei no cohost");
    public final String LIZ;
    public final Object LIZIZ = null;

    public C204101JnG(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204101JnG)) {
            return false;
        }
        C204101JnG c204101JnG = (C204101JnG) obj;
        return Intrinsics.LJI(this.LIZ, c204101JnG.LIZ) && Intrinsics.LJI(this.LIZIZ, c204101JnG.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicResetSource(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
