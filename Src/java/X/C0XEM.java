package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.panel.StoryGuideCardFilterPanelComponentA2;

/* renamed from: X.0XEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEM<T> implements 03C7 {
    public final /* synthetic */ StoryGuideCardFilterPanelComponentA2 LL;

    public C0XEM(StoryGuideCardFilterPanelComponentA2 storyGuideCardFilterPanelComponentA2) {
        this.LL = storyGuideCardFilterPanelComponentA2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("StoryGuideCardFilterPanelComponentA2@d7ef.reportDislikeGuideCard$1");
        09Qn.LIZLLL.storeLong("key_dislike_time_stamp", System.currentTimeMillis());
        this.LL.Us(true);
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportCardDislike succeeded logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) obj).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("StoryGuideCardFilterPanelComponentA2", strLIZIZ);
        02xm.LIZIZ("StoryGuideCardFilterPanelComponentA2@d7ef.reportDislikeGuideCard$1");
    }
}
