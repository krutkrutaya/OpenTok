package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107010p8e {
    public final String LIZ;
    public final String LIZIZ;

    public C107010p8e(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107010p8e)) {
            return false;
        }
        C107010p8e c107010p8e = (C107010p8e) obj;
        return Intrinsics.LJI(this.LIZ, c107010p8e.LIZ) && Intrinsics.LJI(this.LIZIZ, c107010p8e.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoTemplateBatchTarget(imageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateJSON=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
