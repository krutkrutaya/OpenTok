package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AB extends C107P {
    public final C10CB LIZ;
    public final String LIZIZ;

    public C10AB(C10CB c10cb, String str) {
        this.LIZ = c10cb;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AB)) {
            return false;
        }
        C10AB c10ab = (C10AB) obj;
        return Intrinsics.LJI(this.LIZ, c10ab.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ab.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRetentionClick(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buttonName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
