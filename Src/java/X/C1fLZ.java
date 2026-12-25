package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLZ {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C1FLZ(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLZ)) {
            return false;
        }
        C1FLZ c1flz = (C1FLZ) obj;
        return Intrinsics.LJI(this.LIZ, c1flz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1flz.LIZIZ) && this.LIZJ == c1flz.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IabCclCredentialMeta(domain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
