package com.ss.android.ugc.aweme.ecommerce.dependency.comment;

import X.02zH;
import X.05Hm;
import X.08OJ;
import X.C78280BZe;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentDependencyService implements ICommentDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService() {
        Object commentDependencyService;
        commentDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService;
        if (commentDependencyService == null) {
            commentDependencyService = new CommentDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService = commentDependencyService;
        }
        return commentDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommentDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService();
    }

    public boolean enableCommentRefactor() {
        ((CommentService) ServiceManager.get().getService(CommentService.class)).enableCommentRefactor();
        return true;
    }

    public boolean enablePreloadHighestAnchor() {
        return 08OJ.LIZ();
    }

    public Context getCommentThemeContext(Context context) {
        CommentService.LIZ.getClass();
        return 05Hm.LIZ().getCommentThemeContext(context);
    }

    public Map<String, String> getCommentThemeSparkParams() {
        CommentService.LIZ.getClass();
        return 05Hm.LIZ().getCommentThemeSparkParams();
    }

    public Map<String, String> getContentRecReasonParams(Aweme aweme, String str) {
        CommentService.LIZ.getClass();
        return 05Hm.LIZ().getContentRecReasonParams(aweme, str);
    }

    public void initService() {
    }

    public boolean isCommentDarkModeOptExp() {
        02zH r0 = C78280BZe.LIZ;
        return C78280BZe.LIZLLL;
    }
}
