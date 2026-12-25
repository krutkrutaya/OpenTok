package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124070JrZ<T> implements Observer {
    public final /* synthetic */ 031l LL;

    public C124070JrZ(031l r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        String cid;
        AwemeStatistics statistics;
        0YA4 r12 = (0YA4) obj;
        031l r2 = this.LL;
        if (r12 == r2.LLLII || !Intrinsics.LJI(r12.LIZJ, r2.LLJJJJLIIL)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Volume changed: ");
        sbLIZ.append(r12);
        02y4.LIZIZ(sbLIZ);
        CommentContextSource commentContextSource = this.LL.LLJJIJIL;
        Aweme aweme = commentContextSource != null ? CommentContextSourceKt.aweme(commentContextSource) : null;
        CommentContextSource commentContextSource2 = this.LL.LLJJIJIL;
        String strEnterFrom = commentContextSource2 != null ? CommentContextSourceKt.enterFrom(commentContextSource2) : null;
        CommentContextSource commentContextSource3 = this.LL.LLJJIJIL;
        String strEnterMethod = commentContextSource3 != null ? CommentContextSourceKt.enterMethod(commentContextSource3) : null;
        031l r1 = this.LL;
        String str = r1.LLL;
        String str2 = r12.LIZ ? "up" : "down";
        Comment comment = r1.LLLF;
        int i = r1.LLLFF;
        063X r5 = new 063X();
        r5.LJFF("event_page", strEnterFrom);
        r5.LJFF("enter_from", strEnterFrom);
        r5.LJFF("enter_method", strEnterMethod);
        r5.LJFF("group_id", aweme != null ? aweme.getAid() : null);
        r5.LJFF("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        r5.LIZJ(C51890ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        if (comment != null) {
            r5.LIZJ(C51890ANz.LJIIIZ(comment.getUser()), "follow_status_to_user");
        } else {
            r5.LIZJ(i, "follow_status_to_user");
        }
        r5.LJFF("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        r5.LJFF("is_zero_comment", (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() <= 0) ? "1" : "0");
        r5.LJFF("action_type", str);
        r5.LJFF("to_status", str2);
        if (comment != null && (cid = comment.getCid()) != null) {
            r5.LJFF("comment_id", cid);
        }
        0ByI.LJJJZ(r5, "ttinter_audio_comment_volumn_adjust");
    }
}
