package X;

import com.ss.android.ugc.aweme.minidrama.common.component.ab.SeriesFeedbackIntegrationURLSetting;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QV1 extends 02zD implements Function0<Unit> {
    public C0QV1() {
        super(0);
    }

    public final Object invoke() {
        SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModelLIZ = SeriesFeedbackIntegrationURLSetting.LIZ();
        MiniDramaRouterService.LIZ.getClass();
        MiniDramaRouterService miniDramaRouterServiceLIZ = 0l1V.LIZ();
        if (miniDramaRouterServiceLIZ != null) {
            miniDramaRouterServiceLIZ.LIZIZ(feedbackIntegrationInfoStructJsonModelLIZ != null ? feedbackIntegrationInfoStructJsonModelLIZ.feedbackUrl : null, C754102y9.LJII(), false);
        }
        return Unit.LIZ;
    }
}
