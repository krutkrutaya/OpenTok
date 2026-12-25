package X;

import Y.ARunnableS62S0200000_33_I1;
import android.os.Handler;
import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger$AdExtraParam;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159631DVe extends 02zD implements Function1<C1DSK, Unit> {
    public final /* synthetic */ AdWatchVideoTaskTrigger LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159631DVe(AdWatchVideoTaskTrigger adWatchVideoTaskTrigger, long j) {
        super(1);
        this.LL = adWatchVideoTaskTrigger;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        AdWatchVideoTaskTrigger$AdExtraParam adWatchVideoTaskTrigger$AdExtraParamLJIILLIIL;
        C1DSK c1dsk = (C1DSK) obj;
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = this.LL;
        if (adWatchVideoTaskTrigger.LLL && (adWatchVideoTaskTrigger$AdExtraParamLJIILLIIL = adWatchVideoTaskTrigger.LJIILLIIL()) != null) {
            String str = adWatchVideoTaskTrigger$AdExtraParamLJIILLIIL.taskId;
            if (str == null) {
                str = "";
            }
            Integer num = adWatchVideoTaskTrigger$AdExtraParamLJIILLIIL.completedTimes;
            int iIntValue = num != null ? num.intValue() : -1;
            Integer num2 = adWatchVideoTaskTrigger$AdExtraParamLJIILLIIL.engagementType;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
            if (iIncentiveAdService != null) {
                iIncentiveAdService.LIZLLL(iIntValue, iIntValue2, str);
            }
        }
        long jCurrentTimeMillis = (1000 - System.currentTimeMillis()) + this.LLJJIJI;
        if (c1dsk.LIZIZ == null) {
            AdWatchVideoTaskTrigger adWatchVideoTaskTrigger2 = this.LL;
            0QQk r3 = new 0QQk(adWatchVideoTaskTrigger2);
            if (jCurrentTimeMillis >= 0) {
                00fM.LJJZZI(jCurrentTimeMillis, (Handler) adWatchVideoTaskTrigger2.LLLFF.getValue(), r3);
            } else {
                adWatchVideoTaskTrigger2.getClass();
                r3.run();
            }
            IIncentiveAdService iIncentiveAdService2 = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
            if (iIncentiveAdService2 != null) {
                iIncentiveAdService2.LIZ(Boolean.FALSE, false);
            }
        } else {
            AdWatchVideoTaskTrigger adWatchVideoTaskTrigger3 = this.LL;
            ARunnableS62S0200000_33_I1 aRunnableS62S0200000_33_I1 = new ARunnableS62S0200000_33_I1(adWatchVideoTaskTrigger3, c1dsk, 5);
            if (jCurrentTimeMillis >= 0) {
                00fM.LJJZZI(jCurrentTimeMillis, (Handler) adWatchVideoTaskTrigger3.LLLFF.getValue(), aRunnableS62S0200000_33_I1);
            } else {
                adWatchVideoTaskTrigger3.getClass();
                aRunnableS62S0200000_33_I1.run();
            }
            IIncentiveAdService iIncentiveAdService3 = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
            if (iIncentiveAdService3 != null) {
                iIncentiveAdService3.LIZ(Boolean.TRUE, true);
            }
        }
        return Unit.LIZ;
    }
}
