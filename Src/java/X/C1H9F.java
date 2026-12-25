package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9F {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final List<String> LJII;

    public C1H9F(String str, String str2, String str3, String str4, String str5, String str6, List list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = z;
        this.LJII = list;
    }

    public final String LIZ() {
        String str = this.LIZLLL;
        return (!(Intrinsics.LJI(str, this.LIZJ) ^ true) || str == null) ? "" : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H9F)) {
            return false;
        }
        C1H9F c1h9f = (C1H9F) obj;
        return Intrinsics.LJI(this.LIZ, c1h9f.LIZ) && Intrinsics.LJI(this.LIZIZ, c1h9f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1h9f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1h9f.LIZLLL) && Intrinsics.LJI(this.LJ, c1h9f.LJ) && Intrinsics.LJI(this.LJFF, c1h9f.LJFF) && this.LJI == c1h9f.LJI && Intrinsics.LJI(this.LJII, c1h9f.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BbNoticeQuickReplyParams(boardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rootCommentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetCommentId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", targetNickname=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAuthor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", suggestedQuickEmojis=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
