package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FM2 extends C1FM1 {
    public final String LIZ;
    public final String LIZIZ;

    public C1FM2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FM2)) {
            return false;
        }
        C1FM2 c1fm2 = (C1FM2) obj;
        return Intrinsics.LJI(this.LIZ, c1fm2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fm2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SuccessVideo(vid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
