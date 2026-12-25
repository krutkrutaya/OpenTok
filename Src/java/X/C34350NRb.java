package X;

import com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackInterceptor;
import com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34350NRb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RealtimeFeedbackService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34350NRb(RealtimeFeedbackService realtimeFeedbackService) {
        super(0);
        this.LL = realtimeFeedbackService;
    }

    public final Object invoke() {
        RealtimeFeedbackService realtimeFeedbackService = this.LL;
        RealtimeFeedbackInterceptor realtimeFeedbackInterceptor = realtimeFeedbackService.LJ;
        if (realtimeFeedbackInterceptor != null) {
            047M.LJIL(realtimeFeedbackInterceptor);
            realtimeFeedbackService.LJFF = true;
        }
        return Unit.LIZ;
    }
}
