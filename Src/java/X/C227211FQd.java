package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227211FQd<T> implements 0VEc<T> {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C227211FQd(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227211FQd)) {
            return false;
        }
        C227211FQd c227211FQd = (C227211FQd) obj;
        return Intrinsics.LJI(this.LIZ, c227211FQd.LIZ) && this.LIZIZ == c227211FQd.LIZIZ && Intrinsics.LJI(this.LIZJ, c227211FQd.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
