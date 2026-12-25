package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.164W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164W extends C164Z {
    public final C166D LIZ;

    public C164W(C166D c166d) {
        this.LIZ = c166d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C164W) && Intrinsics.LJI(this.LIZ, ((C164W) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(errorInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
