package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06160MGq extends 0Bn9 {
    public final 093l LIZ;

    public C06160MGq(093l r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C06160MGq) && Intrinsics.LJI(this.LIZ, ((C06160MGq) obj).LIZ);
    }

    public final int hashCode() {
        093l r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnRenderFirstFrame1(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
