package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.incentive.taskevent.watchvideo.MultiDomainService;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31830HCk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiDomainService LL;
    public final /* synthetic */ List<C0HCU> LLJJIJI;
    public final /* synthetic */ List<TaskEvent> LLJJIJIIJIL;
    public final /* synthetic */ Map<Integer, 06Z9<TaskEvent>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31830HCk(MultiDomainService multiDomainService, List<C0HCU> list, List<TaskEvent> list2, Map<Integer, 06Z9<TaskEvent>> map) {
        super(0);
        this.LL = multiDomainService;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        TimeInfo timeInfo;
        TimeInfo timeInfo2;
        TimeInfo timeInfo3;
        MultiDomainService multiDomainService = this.LL;
        List<C0HCU> list = this.LLJJIJI;
        List<TaskEvent> list2 = this.LLJJIJIIJIL;
        Map<Integer, 06Z9<TaskEvent>> map = this.LLJJIJIL;
        multiDomainService.getClass();
        for (TaskEvent taskEvent : list2) {
            String str = taskEvent.userActionType;
            if (str != null) {
                int iHashCode = str.hashCode();
                Integer num = null;
                if (iHashCode != -2116491668) {
                    if (iHashCode != 1104592653) {
                        if (iHashCode == 1707912376 && str.equals("fixed_time")) {
                            1DVw r2 = new 1DVw(taskEvent);
                            C0HCV c0hcv = new C0HCV(r2, taskEvent);
                            DisplayInfo displayInfo = taskEvent.displayInfo;
                            if (displayInfo != null && (timeInfo = displayInfo.timeInfo) != null) {
                                num = timeInfo.timerLaunchPlayId;
                            }
                            r2.LJIILIIL(MultiDomainService.LIZ(num, map));
                            list.add(c0hcv);
                            ((ArrayList) multiDomainService.LIZ).add(r2);
                        }
                    } else if (str.equals("watch_feed_ads_time")) {
                        0Dyv r22 = new 0Dyv(taskEvent);
                        C0HCV c0hcv2 = new C0HCV(r22, taskEvent);
                        DisplayInfo displayInfo2 = taskEvent.displayInfo;
                        if (displayInfo2 != null && (timeInfo2 = displayInfo2.timeInfo) != null) {
                            num = timeInfo2.timerLaunchPlayId;
                        }
                        r22.LJIILIIL(MultiDomainService.LIZ(num, map));
                        list.add(c0hcv2);
                        ((ArrayList) 0D7G.LIZIZ).add(r22);
                    }
                } else if (str.equals("watch_ads_time")) {
                    AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = new AdWatchVideoTaskTrigger(taskEvent);
                    C0HCV c0hcv3 = new C0HCV(adWatchVideoTaskTrigger, taskEvent);
                    DisplayInfo displayInfo3 = taskEvent.displayInfo;
                    if (displayInfo3 != null && (timeInfo3 = displayInfo3.timeInfo) != null) {
                        num = timeInfo3.timerLaunchPlayId;
                    }
                    adWatchVideoTaskTrigger.LJIILIIL(MultiDomainService.LIZ(num, map));
                    list.add(c0hcv3);
                    ((ArrayList) 0D7D.LIZIZ).add(adWatchVideoTaskTrigger);
                }
            }
        }
        return Unit.LIZ;
    }
}
