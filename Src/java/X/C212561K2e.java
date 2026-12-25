package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212561K2e extends C1K32 {
    public final C1K2Z LIZ;

    public C212561K2e(C1K2Z c1k2z) {
        this.LIZ = c1k2z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C212561K2e) && Intrinsics.LJI(this.LIZ, ((C212561K2e) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hit(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
