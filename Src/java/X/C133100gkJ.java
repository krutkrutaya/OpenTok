package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133100gkJ {
    public final long LIZ;
    public final String LIZIZ;

    public C133100gkJ(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133100gkJ)) {
            return false;
        }
        C133100gkJ c133100gkJ = (C133100gkJ) obj;
        return this.LIZ == c133100gkJ.LIZ && Intrinsics.LJI(this.LIZIZ, c133100gkJ.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreInviteUser(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
