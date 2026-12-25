package X;

import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.TaskEventResponse;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;

/* renamed from: X.1DSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSW implements Runnable {
    public final /* synthetic */ 0EIC LL;
    public final /* synthetic */ 03KJ<BaseTaskEventTimerPendantManager> LLJJIJI;
    public final /* synthetic */ C1DSK LLJJIJIIJIL;

    public C1DSW(0EIC r1, 03KJ<BaseTaskEventTimerPendantManager> r2, C1DSK c1dsk) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1dsk;
    }

    public final void LIZ() {
        ProgressInfo progressInfo;
        ProgressInfo progressInfo2;
        Long l;
        0EIC r1 = this.LL;
        BaseTimerPendantManager baseTimerPendantManager = ((0Dyu) r1).LLJJJIL;
        if (baseTimerPendantManager == null) {
            baseTimerPendantManager = (BaseTimerPendantManager) this.LLJJIJI.element;
        }
        if (baseTimerPendantManager != null) {
            TaskEventResponse taskEventResponse = this.LLJJIJIIJIL.LIZIZ;
            TimeInfo timeInfo = null;
            if (taskEventResponse != null) {
                progressInfo = taskEventResponse.progressInfo;
                DisplayInfo displayInfo = taskEventResponse.displayInfo;
                if (displayInfo != null) {
                    timeInfo = displayInfo.timeInfo;
                }
            } else {
                progressInfo = null;
            }
            C158841DSd c158841DSd = new C158841DSd(r1);
            TaskEventResponse taskEventResponse2 = this.LLJJIJIIJIL.LIZIZ;
            boolean z = (taskEventResponse2 == null || (progressInfo2 = taskEventResponse2.progressInfo) == null || (l = progressInfo2.awardAmount) == null || l.longValue() <= 0) ? false : true;
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            if (abstractC143906Vh != null) {
                abstractC143906Vh.LJFF();
            }
            baseTimerPendantManager.LJJIJIL(progressInfo, timeInfo, c158841DSd, z, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WatchVideoTimeTaskTrigger@a6ab.finishTask$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.finishTask$3");
        }
        02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.finishTask$3");
    }
}
