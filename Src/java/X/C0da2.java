package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dA2 {
    public final String LIZ;
    public final String LIZIZ;

    public C0dA2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dA2)) {
            return false;
        }
        C0dA2 c0dA2 = (C0dA2) obj;
        return Intrinsics.LJI(this.LIZ, c0dA2.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dA2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MockDraftResult(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
