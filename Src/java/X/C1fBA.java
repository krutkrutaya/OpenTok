package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBA {
    public final boolean LIZ;
    public final String LIZIZ;

    public C1FBA(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBA)) {
            return false;
        }
        C1FBA c1fba = (C1FBA) obj;
        return this.LIZ == c1fba.LIZ && Intrinsics.LJI(this.LIZIZ, c1fba.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateDirRecovery(dirReady=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", diagnosis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
