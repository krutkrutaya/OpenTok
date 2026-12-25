package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205161MYn implements 07QX {
    public final UpvoteStruct LL;

    public C205161MYn(UpvoteStruct upvoteStruct) {
        this.LL = upvoteStruct;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof C205161MYn)) {
            return false;
        }
        C205161MYn c205161MYn = (C205161MYn) r5;
        if (!Intrinsics.LJI(this.LL.upvoteId, c205161MYn.LL.upvoteId)) {
            return false;
        }
        User user = this.LL.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = c205161MYn.LL.user;
        if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            return false;
        }
        User user3 = this.LL.user;
        String nickname = user3 != null ? user3.getNickname() : null;
        User user4 = c205161MYn.LL.user;
        return Intrinsics.LJI(nickname, user4 != null ? user4.getNickname() : null);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C205161MYn) {
            return Intrinsics.LJI(this.LL.upvoteId, ((C205161MYn) r3).LL.upvoteId);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C205161MYn) && Intrinsics.LJI(this.LL, ((C205161MYn) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostReplyGuideItem(targetRepost=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
