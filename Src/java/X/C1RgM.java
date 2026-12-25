package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RgM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgM extends C1RgN {
    public final String LIZ;
    public final String LIZIZ;

    public C1RgM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgM)) {
            return false;
        }
        C1RgM c1RgM = (C1RgM) obj;
        return Intrinsics.LJI(this.LIZ, c1RgM.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RgM.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uploaded(sourcePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uploadedUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
