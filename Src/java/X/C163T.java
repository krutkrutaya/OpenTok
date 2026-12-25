package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163T extends C163S {
    public final C163U LIZ;

    public C163T(C163U c163u) {
        this.LIZ = c163u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C163T) && Intrinsics.LJI(this.LIZ, ((C163T) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Shown(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
