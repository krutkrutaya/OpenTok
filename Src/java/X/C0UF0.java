package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF0 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0uF0(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uF0)) {
            return false;
        }
        C0uF0 c0uF0 = (C0uF0) obj;
        return Intrinsics.LJI(this.LIZ, c0uF0.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uF0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uF0.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableUnreadRecord(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
