package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FV6 implements 1ZEP {
    public final C1FV0 LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C1FV6(C1FV0 c1fv0, long j, boolean z) {
        this.LIZ = c1fv0;
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FV6)) {
            return false;
        }
        C1FV6 c1fv6 = (C1FV6) obj;
        return Intrinsics.LJI(this.LIZ, c1fv6.LIZ) && this.LIZIZ == c1fv6.LIZIZ && this.LIZJ == c1fv6.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Preview(avatar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", regenerateLeft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDefaultAvatar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
