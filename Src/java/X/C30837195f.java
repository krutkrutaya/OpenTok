package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.195f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30837195f {
    public final int LIZ;
    public final Long LIZIZ;

    public C30837195f(int i, Long l) {
        this.LIZ = i;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30837195f)) {
            return false;
        }
        C30837195f c30837195f = (C30837195f) obj;
        return this.LIZ == c30837195f.LIZ && Intrinsics.LJI(this.LIZIZ, c30837195f.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Long l = this.LIZIZ;
        return i + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdapterDataSnapshot(highLightPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeAtPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
