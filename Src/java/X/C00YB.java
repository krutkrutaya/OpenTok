package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00YB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YB {
    public final Object LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C00YB) && Intrinsics.LJI(this.LIZ, ((C00YB) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AsyncTypefaceResult(result=");
        sbLIZ.append(obj);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
