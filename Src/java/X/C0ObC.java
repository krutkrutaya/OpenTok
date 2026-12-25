package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBC {
    public final String LIZ;
    public final C0OBB LIZIZ;

    public C0OBC(String str, C0OBB c0obb) {
        this.LIZ = str;
        this.LIZIZ = c0obb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OBC)) {
            return false;
        }
        C0OBC c0obc = (C0OBC) obj;
        return Intrinsics.LJI(this.LIZ, c0obc.LIZ) && this.LIZIZ == c0obc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
