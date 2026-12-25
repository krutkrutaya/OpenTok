package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.now.NowPostAttributes;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213971Mna implements 054R {
    public final Aweme LL;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Comment LLJJIJIL;
    public final NowFeedMobHierarchyData LLJJJ;
    public String LLJJJIL;
    public final int LLJJJJ;

    public C213971Mna() {
        this(null, null, false, null, null, null, 127);
    }

    public C213971Mna(Aweme aweme, String str, boolean z, Comment comment, NowFeedMobHierarchyData nowFeedMobHierarchyData, String str2, int i) {
        NowPostInfo nowPostInfo;
        NowPostAttributes nowPostAttributes;
        aweme = (i & 1) != 0 ? null : aweme;
        str = (i & 2) != 0 ? null : str;
        int i2 = 0;
        z = (i & 4) != 0 ? false : z;
        comment = (i & 8) != 0 ? null : comment;
        nowFeedMobHierarchyData = (i & 16) != 0 ? null : nowFeedMobHierarchyData;
        str2 = (i & 32) != 0 ? null : str2;
        if ((i & 64) != 0 && aweme != null && (nowPostInfo = aweme.nowPostInfo) != null && (nowPostAttributes = nowPostInfo.attributes) != null && nowPostAttributes.nowPostCameraType == 0) {
            i2 = 1;
        }
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = comment;
        this.LLJJJ = nowFeedMobHierarchyData;
        this.LLJJJIL = str2;
        this.LLJJJJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213971Mna)) {
            return false;
        }
        C213971Mna c213971Mna = (C213971Mna) obj;
        return Intrinsics.LJI(this.LL, c213971Mna.LL) && Intrinsics.LJI(this.LLJJIJI, c213971Mna.LLJJIJI) && this.LLJJIJIIJIL == c213971Mna.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c213971Mna.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c213971Mna.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c213971Mna.LLJJJIL) && this.LLJJJJ == c213971Mna.LLJJJJ;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Comment comment = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (comment == null ? 0 : comment.hashCode())) * 31;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (nowFeedMobHierarchyData == null ? 0 : nowFeedMobHierarchyData.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        return ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentListInitData(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", insertCid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showKeyboard=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", replyComment=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", interactionHierarchyData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hasSmallWindow=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
