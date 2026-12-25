package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58360nFh {
    public final String LIZ;
    public final String LIZIZ;

    public C58360nFh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58360nFh)) {
            return false;
        }
        C58360nFh c58360nFh = (C58360nFh) obj;
        return Intrinsics.LJI(this.LIZ, c58360nFh.LIZ) && Intrinsics.LJI(this.LIZIZ, c58360nFh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OwnedAttempt(flowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
