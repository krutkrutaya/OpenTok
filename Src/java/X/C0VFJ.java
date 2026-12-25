package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFJ implements C0vSK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0vFJ(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vFJ)) {
            return false;
        }
        C0vFJ c0vFJ = (C0vFJ) obj;
        return Intrinsics.LJI(this.LIZ, c0vFJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vFJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0vFJ.LIZJ);
    }

    @Override // X.C0vSK
    public final String getAuthorId() {
        return this.LIZJ;
    }

    @Override // X.C0vSK
    public final String getAwemeId() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentUnavailable(username=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
