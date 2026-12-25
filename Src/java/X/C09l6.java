package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09L6 implements C09L5 {
    public final C09L3 LIZ;

    public C09L6(C09L3 c09l3) {
        this.LIZ = c09l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09L6) && Intrinsics.LJI(this.LIZ, ((C09L6) obj).LIZ);
    }

    public final int hashCode() {
        C09L3 c09l3 = this.LIZ;
        if (c09l3 == null) {
            return 0;
        }
        return c09l3.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindSnapshot(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
