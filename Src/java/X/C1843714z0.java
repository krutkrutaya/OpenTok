package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843714z0 extends 0PDs {
    public final C150I LIZ;

    public C1843714z0(C150I c150i) {
        this.LIZ = c150i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1843714z0) && Intrinsics.LJI(this.LIZ, ((C1843714z0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPreviewSaveSuccessful(photoPreviewEditPostInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
