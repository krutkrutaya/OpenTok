package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.service.IIncentiveFeedPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwY(Activity activity) {
        super(0);
        this.LL = activity;
    }

    public final Object invoke() {
        IIncentiveFeedPlayerService iIncentiveFeedPlayerService = (IIncentiveFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IIncentiveFeedPlayerService.class, false, false, false, 14, null);
        if (iIncentiveFeedPlayerService != null) {
            iIncentiveFeedPlayerService.LIZIZ(this.LL);
        }
        return Unit.LIZ;
    }
}
