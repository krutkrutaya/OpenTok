package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AA extends C107P {
    public final C10CB LIZ;

    public C10AA(C10CB c10cb) {
        this.LIZ = c10cb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C10AA) && Intrinsics.LJI(this.LIZ, ((C10AA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRetentionShow(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
