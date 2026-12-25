package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205231MYu extends C1MYJ {
    public final UpvoteStruct LLJJJ;
    public final RepostReplyStruct LLJJJIL;
    public final boolean LLJJJJ;
    public final 1EkJ LLJJJJJIL;

    public /* synthetic */ C205231MYu(UpvoteStruct upvoteStruct, RepostReplyStruct repostReplyStruct, boolean z, int i) {
        this(upvoteStruct, repostReplyStruct, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 1EkJ.SUCCESS : null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C205231MYu(UpvoteStruct upvoteStruct, RepostReplyStruct repostReplyStruct, boolean z, 1EkJ r15) {
        String str = repostReplyStruct.replyId;
        str = str == null ? "" : str;
        UpvoteCacheState upvoteCacheState = repostReplyStruct.cacheState;
        int i = upvoteCacheState == null ? -1 : C205251MYw.LIZ[upvoteCacheState.ordinal()];
        1EkJ r10 = i != 1 ? i != 2 ? 1EkJ.SUCCESS : 1EkJ.FAILED : 1EkJ.START;
        User user = repostReplyStruct.user;
        Integer num = repostReplyStruct.userDigged;
        boolean z2 = num != null && num.intValue() == 1;
        Integer num2 = repostReplyStruct.diggCount;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        String str2 = repostReplyStruct.text;
        String str3 = str2 != null ? str2 : "";
        List list = repostReplyStruct.textExtra;
        Long l = repostReplyStruct.createTime;
        super(str, upvoteStruct, new C1MYM(user, z2, iIntValue, str3, list, l != null ? l.longValue() : 0L, r10));
        this.LLJJJ = upvoteStruct;
        this.LLJJJIL = repostReplyStruct;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r15;
    }

    @Override // X.C1MYJ
    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C205231MYu)) {
            return false;
        }
        C205231MYu c205231MYu = (C205231MYu) r3;
        return Intrinsics.LJI(this.LL, c205231MYu.LL) || C205241MYv.LIZIZ(this, c205231MYu.LLJJJIL.fakeId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205231MYu)) {
            return false;
        }
        C205231MYu c205231MYu = (C205231MYu) obj;
        return Intrinsics.LJI(this.LLJJJ, c205231MYu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c205231MYu.LLJJJIL) && this.LLJJJJ == c205231MYu.LLJJJJ && this.LLJJJJJIL == c205231MYu.LLJJJJJIL;
    }

    public final int hashCode() {
        return (((((this.LLJJJ.hashCode() * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostReplyItem(attachedRepost=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", repostReply=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isServerExpand=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", publishState=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
