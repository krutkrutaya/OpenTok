package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FXL {
    public final String LIZ;
    public final String LIZIZ;

    public C1FXL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FXL)) {
            return false;
        }
        C1FXL c1fxl = (C1FXL) obj;
        return Intrinsics.LJI(this.LIZ, c1fxl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fxl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Text2ImageResultPersistInput(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
