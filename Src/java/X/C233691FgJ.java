package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233691FgJ {
    public final int LIZ;
    public final String LIZIZ;

    public C233691FgJ(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233691FgJ)) {
            return false;
        }
        C233691FgJ c233691FgJ = (C233691FgJ) obj;
        return this.LIZ == c233691FgJ.LIZ && Intrinsics.LJI(this.LIZIZ, c233691FgJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MockFail(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
