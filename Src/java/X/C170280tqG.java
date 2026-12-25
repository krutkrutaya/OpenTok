package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170280tqG extends AbstractC170270tqF {
    public final String LIZ;
    public final String LIZIZ;

    public C170280tqG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170280tqG)) {
            return false;
        }
        C170280tqG c170280tqG = (C170280tqG) obj;
        return Intrinsics.LJI(this.LIZ, c170280tqG.LIZ) && Intrinsics.LJI(this.LIZIZ, c170280tqG.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
