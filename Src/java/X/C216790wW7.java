package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wW7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216790wW7 implements InterfaceC216830wWB {
    public final String LIZ;

    public C216790wW7() {
        this(0);
    }

    public C216790wW7(int i) {
        this.LIZ = "transition";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C216790wW7) && Intrinsics.LJI(this.LIZ, ((C216790wW7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Transition(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
