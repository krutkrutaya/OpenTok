package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.09IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IG {
    public static boolean LIZ(Aweme aweme, 05AF r5) {
        boolean z = TextUtils.equals("from_profile_self", r5.getFrom()) || r5.isMyProfile();
        CommentService commentService = (CommentService) ServiceManager.get().getService(CommentService.class);
        Boolean boolValueOf = Boolean.valueOf(z);
        r5.getPageType();
        return commentService.LJIIIZ(r5, aweme, boolValueOf, r5.getEventType());
    }

    public static boolean LIZIZ(BaseFeedPageParams baseFeedPageParams, Aweme aweme, Fragment fragment) {
        return ((CommentService) ServiceManager.get().getService(CommentService.class)).LJIIIZ(baseFeedPageParams.param, aweme, Boolean.valueOf(baseFeedPageParams.isMyProfile), baseFeedPageParams.eventType);
    }

    public static boolean LIZJ(05AF r2, Aweme aweme, boolean z, int i, String str) {
        return ((CommentService) ServiceManager.get().getService(CommentService.class)).LJIIIZ(r2, aweme, Boolean.valueOf(z), str);
    }
}
