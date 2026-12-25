package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yZ extends C12z2 {
    public final C1330312we LIZ;

    public C12yZ(C1330312we c1330312we) {
        this.LIZ = c1330312we;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12yZ) && Intrinsics.LJI(this.LIZ, ((C12yZ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Found(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
