package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsImmersiveActionServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150730fbF extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ StoryHighlightsImmersiveActionServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150730fbF(StoryHighlightsImmersiveActionServiceImpl storyHighlightsImmersiveActionServiceImpl, String str, String str2, String str3, Fragment fragment, Aweme aweme, Context context) {
        super(1);
        this.LL = storyHighlightsImmersiveActionServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = fragment;
        this.LLJJJIL = aweme;
        this.LLJJJJ = context;
    }

    public final Object invoke(Object obj) {
        StoryHighlightInfo storyHighlightInfo;
        StoryHighlightsImmersiveActionServiceImpl storyHighlightsImmersiveActionServiceImpl = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        storyHighlightsImmersiveActionServiceImpl.getClass();
        C150920fbY.LIZ(str, str2, str3, "add_stories");
        Aweme awemeLJJIIZI = 04Vo.LIZIZ.LJJJLL().LJJIIZI(this.LLJJJ, this.LLJJJIL);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJJ, "//story/highlights_creation");
        smartRouteBuildRoute.withParam("collection", (awemeLJJIIZI == null || (storyHighlightInfo = awemeLJJIIZI.storyHighlightInfo) == null) ? null : storyHighlightInfo.containerCollectionInfo);
        smartRouteBuildRoute.withParam("enter_method", "add_stories");
        Aweme aweme = this.LLJJJIL;
        smartRouteBuildRoute.withParam("resume_aweme_id", aweme != null ? aweme.getAid() : null);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
