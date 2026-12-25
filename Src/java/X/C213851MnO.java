package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.INowsTabService;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;

/* renamed from: X.1MnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213851MnO {
    public 039t LIZ;
    public TuxTextView LIZIZ;
    public TuxTextView LIZJ;
    public View LIZLLL;

    public final void LIZ(C213861MnP c213861MnP, boolean z) {
        NowPostInfo nowPostInfo;
        User author;
        Context context;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = c213861MnP.LLJJIJI;
        INowsTabService iNowsTabService = (INowsTabService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(ServiceManager.get(), INowsTabService.class);
        View view = this.LIZLLL;
        String str = null;
        int iLJ = iNowsTabService.LJ((view == null || (context = view.getContext()) == null) ? null : 04Ae.LIZIZ(context), c213861MnP.LL, nowFeedMobHierarchyData, 1EbA.CAPTION, (Comment) null);
        String enterFrom = nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.getEnterFrom() : null;
        Aweme aweme = c213861MnP.LL;
        String uid = (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid();
        Aweme aweme2 = c213861MnP.LL;
        if (aweme2 != null && (nowPostInfo = aweme2.nowPostInfo) != null) {
            str = nowPostInfo.nowMediaType;
        }
        C213821MnL.LIZ(iLJ, enterFrom, 1, uid, str, z ? "click_head" : "click_text", "caption");
    }
}
