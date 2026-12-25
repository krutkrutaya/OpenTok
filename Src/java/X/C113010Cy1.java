package X;

import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113010Cy1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113010Cy1(SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = specActServiceImpl;
    }

    public final Object invoke() {
        IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, null);
        if (iIncentiveManager != null) {
            iIncentiveManager.LJ(1);
        }
        SpecActServiceImpl specActServiceImpl = this.LL;
        specActServiceImpl.LIZJ = true;
        specActServiceImpl.LJJLIIIJLJLI();
        C115350D4h.LIZ(EnumC115330D4f.FEED_READY.getValue());
        04PO<0e6R> r0 = C0D09.LIZ;
        C114420D0s.LIZ();
        return Unit.LIZ;
    }
}
