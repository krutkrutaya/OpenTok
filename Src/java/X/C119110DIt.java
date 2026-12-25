package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119110DIt {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C119110DIt(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119110DIt)) {
            return false;
        }
        C119110DIt c119110DIt = (C119110DIt) obj;
        return Intrinsics.LJI(this.LIZ, c119110DIt.LIZ) && this.LIZIZ == c119110DIt.LIZIZ && this.LIZJ == c119110DIt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DubbingStatus(targetLanguage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasDubbing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDubbed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
