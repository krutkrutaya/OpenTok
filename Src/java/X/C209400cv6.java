package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209400cv6 {
    public final String LIZ = "chat";
    public final String LIZIZ = "share_friend_list";
    public final String LIZJ;
    public final boolean LIZLLL;

    public C209400cv6(String str, boolean z) {
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209400cv6)) {
            return false;
        }
        C209400cv6 c209400cv6 = (C209400cv6) obj;
        return Intrinsics.LJI(this.LIZ, c209400cv6.LIZ) && Intrinsics.LJI(this.LIZIZ, c209400cv6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c209400cv6.LIZJ) && this.LIZLLL == c209400cv6.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMStickerStoryTrackParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isOwnVideo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
