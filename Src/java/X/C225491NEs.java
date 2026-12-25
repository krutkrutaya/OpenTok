package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225491NEs {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final List<CommentImageModel> LIZLLL;
    public final long LJ;

    public C225491NEs(long j, List list, int i, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = list;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225491NEs)) {
            return false;
        }
        C225491NEs c225491NEs = (C225491NEs) obj;
        return Intrinsics.LJI(this.LIZ, c225491NEs.LIZ) && Intrinsics.LJI(this.LIZIZ, c225491NEs.LIZIZ) && this.LIZJ == c225491NEs.LIZJ && Intrinsics.LJI(this.LIZLLL, c225491NEs.LIZLLL) && this.LJ == c225491NEs.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31;
        List<CommentImageModel> list = this.LIZLLL;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", photoIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
