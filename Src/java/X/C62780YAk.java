package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62780YAk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C62780YAk(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62780YAk)) {
            return false;
        }
        C62780YAk c62780YAk = (C62780YAk) obj;
        return Intrinsics.LJI(this.LIZ, c62780YAk.LIZ) && Intrinsics.LJI(this.LIZIZ, c62780YAk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c62780YAk.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTrickMeme(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
