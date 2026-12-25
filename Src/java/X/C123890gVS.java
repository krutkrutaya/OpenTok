package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger$handlePrefetch$1", f = "AdWatchVideoTaskTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gVS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123890gVS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AdWatchVideoTaskTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123890gVS(AdWatchVideoTaskTrigger adWatchVideoTaskTrigger, 03z4<? super C123890gVS> r3) {
        super(2, r3);
        this.LL = adWatchVideoTaskTrigger;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123890gVS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        IIncentiveAdService iIncentiveAdService;
        02xm.LIZ("AdWatchVideoTaskTrigger@6ef1.handlePrefetch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = this.LL.LLJZ;
        int iIntValue = 0;
        str = "";
        if (!(list == null || list.isEmpty())) {
            List<Pair> list2 = this.LL.LLJZ;
            if (list2 != null) {
                for (Pair pair : list2) {
                    IIncentiveAdService iIncentiveAdService2 = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
                    if (iIncentiveAdService2 != null) {
                        String str2 = ((AdWatchVideoTaskTrigger.AdExtraParam) pair.getSecond()).taskId;
                        if (str2 == null) {
                            str2 = "";
                        }
                        Integer num = ((AdWatchVideoTaskTrigger.AdExtraParam) pair.getSecond()).completedTimes;
                        iIncentiveAdService2.LJ(num != null ? num.intValue() : 0, str2, ((AdWatchVideoTaskTrigger.AdExtraParam) pair.getSecond()).engagementType, (String) pair.getFirst());
                    }
                }
            }
        } else if (this.LL.LLJLLL != null && (iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null)) != null) {
            AdWatchVideoTaskTrigger.AdExtraParam adExtraParam = this.LL.LLJLLL;
            if (adExtraParam != null) {
                String str3 = adExtraParam.taskId;
                str = str3 != null ? str3 : "";
                Integer num2 = adExtraParam.completedTimes;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                }
            }
            AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = this.LL;
            String str4 = adWatchVideoTaskTrigger.LLJLLIL;
            AdWatchVideoTaskTrigger.AdExtraParam adExtraParam2 = adWatchVideoTaskTrigger.LLJLLL;
            iIncentiveAdService.LJ(iIntValue, str, adExtraParam2 != null ? adExtraParam2.engagementType : null, str4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWatchVideoTaskTrigger@6ef1.handlePrefetch$1");
        return unit;
    }
}
