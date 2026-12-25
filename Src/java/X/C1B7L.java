package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1B7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7L {
    public static final void LIZ(C1B90<?> c1b90, Aweme aweme, String str, ISearchContextAbility iSearchContextAbility) {
        String authorUid;
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        Comment comment;
        String str2;
        String string;
        09hi r2 = iSearchContextAbility.jj2().LIZJ();
        String strLIZ = 0Rl2.LIZ(aweme);
        String str3 = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        c1b90.LJIJI("search_result_id", strLIZ);
        c1b90.LJIJI("search_id", r2.LLJJIJIIJIL);
        c1b90.LJIJI("end_to_end_search_session_id", String.valueOf(iSearchContextAbility.cN1().LIZJ().LLJJIJI));
        c1b90.LJIJI("enter_from", str);
        String strLIZ2 = 0Rl2.LIZ(aweme);
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        c1b90.LJIJI("group_id", strLIZ2);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        c1b90.LJIJI("author_id", authorUid);
        if (aweme == null || (searchInfo = aweme.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || (comment = searchOutreachDataStruct.comment) == null) {
            return;
        }
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        c1b90.LJIJI("comment_id", cid);
        String cid2 = comment.getCid();
        if (cid2 == null) {
            cid2 = "";
        }
        c1b90.LJIJI("search_comment_id", cid2);
        String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
        User user = comment.getUser();
        if (TextUtils.equals(authorUid2, user != null ? user.getUid() : null)) {
            str2 = "creator";
        } else {
            User user2 = comment.getUser();
            if (user2 == null || user2.getFollowStatus() != 2) {
                User user3 = comment.getUser();
                str2 = (user3 == null || user3.getFollowStatus() != 1) ? "" : "following";
            } else {
                str2 = "friends";
            }
        }
        c1b90.LJIJI("relation", str2);
        User author = aweme.getAuthor();
        if (author != null && (string = Integer.valueOf(author.getFollowStatus()).toString()) != null) {
            str3 = string;
        }
        c1b90.LJIJI("follow_status", str3);
        c1b90.LJIJI("comment_level", comment.getCommentType() == 1 ? "1" : "2");
    }
}
