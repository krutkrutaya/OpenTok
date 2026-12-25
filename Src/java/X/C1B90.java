package X;

import X.C1B90;
import android.text.TextUtils;
import android.util.LruCache;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1B90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1B90<T extends C1B90<T>> extends 0C2e<T> {
    public C1B90(Comment comment, Aweme aweme, String str) {
        String string;
        String string2;
        String uid;
        super(str);
        LJIL(aweme.getAid());
        LJIIZILJ("comment_id", comment.getCid());
        String text = comment.getText();
        String str2 = "";
        LJIIZILJ("text_length", String.valueOf((text == null ? "" : text).length()));
        LJIIZILJ("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        LJIIZILJ("author_id", AwemeExtKt.getAuthorUid(aweme));
        User user = comment.getUser();
        LJIIZILJ("comment_author_id", (user == null || (uid = user.getUid()) == null) ? "" : uid);
        String cid = comment.getCid();
        cid = cid == null ? "" : cid;
        02zH r7 = C1B92.LIZ;
        C1B91 c1b91 = (C1B91) ((LruCache) r7.getValue()).get(cid);
        if (c1b91 == null) {
            int iLIZLLL = 0Nr8.LIZLLL(comment.getText(), comment.getTextExtra(), false);
            c1b91 = iLIZLLL != 0 ? iLIZLLL != 1 ? iLIZLLL != 2 ? C1B91.TEXT : C1B91.TEXT_EMOJI : C1B91.EMOJI : C1B91.TEXT;
            ((LruCache) r7.getValue()).put(cid, c1b91);
        }
        LJIIZILJ("message_type", c1b91.getValue());
        User author = aweme.getAuthor();
        LJIIZILJ("follow_status", (author == null || (string2 = Integer.valueOf(author.getFollowStatus()).toString()) == null) ? "" : string2);
        User user2 = comment.getUser();
        LJIIZILJ("follow_status_to_user", (user2 == null || (string = Integer.valueOf(user2.getFollowStatus()).toString()) == null) ? "" : string);
        LJIIZILJ("comment_like_cnt", String.valueOf(comment.getDiggCount()));
        LJIIZILJ("comment_dislike_cnt", String.valueOf(comment.getBuryCount()));
        LJIIZILJ("comment_reply_cnt", String.valueOf(comment.getReplyCount()));
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        User user3 = comment.getUser();
        if (TextUtils.equals(authorUid, user3 != null ? user3.getUid() : null)) {
            str2 = "creator";
        } else {
            User user4 = comment.getUser();
            if (user4 == null || user4.getFollowStatus() != 2) {
                User user5 = comment.getUser();
                if (user5 != null && user5.getFollowStatus() == 1) {
                    str2 = "following";
                }
            } else {
                str2 = "friends";
            }
        }
        LJIIZILJ("relation", str2);
    }
}
