package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;

/* renamed from: X.0C85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C85 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Activity activity) {
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ = LIZIZ();
        if (iStoryGuideCardDynamicServiceLIZIZ == null) {
            return false;
        }
        iStoryGuideCardDynamicServiceLIZIZ.LJ();
        return C0C71.LIZ(1593966597, activity);
    }

    public static final IStoryGuideCardDynamicService LIZIZ() {
        return (IStoryGuideCardDynamicService) PluggableExtentionKt.pluggableSpiForReal(IStoryGuideCardDynamicService.class);
    }
}
