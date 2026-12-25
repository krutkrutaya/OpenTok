package com.ss.android.ugc.aweme.ad.comment;

import X.1R7b;
import X.C52340NzG;
import X.InterfaceC43010NkD;
import android.content.Context;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ICommerceCommentService {
    InterfaceC43010NkD LIZ(String str);

    void LIZIZ(List<? extends Comment> list);

    1R7b LIZJ(Context context, Aweme aweme);

    Class<? extends PowerCell<?>> LIZLLL();

    CommentReviewTabFragment LJ(Aweme aweme);

    void LJFF(Aweme aweme, List list, boolean z);

    C52340NzG LJI(Comment comment, Aweme aweme, String str);
}
