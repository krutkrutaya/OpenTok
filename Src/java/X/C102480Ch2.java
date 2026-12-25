package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import com.bytedance.touchpoint.core.viewmodel.TaskEventVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ch2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102480Ch2 extends 06XF {
    public static final C102480Ch2 LL = new C102480Ch2();
    public static boolean LLJJIJI;
    public static final 07UB LLJJIJIIJIL;
    public static final List<0HCU> LLJJIJIL;
    public static final Map<Integer, 06Z9<TaskEvent>> LLJJJ;

    static {
        095v r1 = 095v.LL;
        LLJJIJIIJIL = new 07UB(02zz.LIZ(TaskEventVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r1 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        LLJJIJIL = new ArrayList();
        LLJJJ = new LinkedHashMap();
    }

    public static final void LJIIIIZZ() {
        075D.LIZIZ(new C115970D6r());
        IWatchVideoService.LIZ.getClass();
        IWatchVideoService iWatchVideoServiceLIZ = C116000D6u.LIZ();
        if (iWatchVideoServiceLIZ != null) {
            iWatchVideoServiceLIZ.clear();
        }
        ((IInteractiveService) ServiceManager.get().getService(IInteractiveService.class)).clear();
        ((IMultiDomainService) ServiceManager.get().getService(IMultiDomainService.class)).clear();
        ((ArrayList) LLJJIJIL).clear();
    }

    public static boolean LJIIJ(String str) {
        ArrayList arrayList = (ArrayList) LLJJIJIL;
        if ((!arrayList.isEmpty()) && str.length() != 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0HCU r1 = (0HCU) it.next();
                if (Intrinsics.LJI(r1.getTaskEventKey(), str)) {
                    return r1.LJFF() && !r1.LIZIZ();
                }
            }
        }
        return false;
    }

    public static boolean LJIIJJI(Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        Iterator it = ((ArrayList) LLJJIJIL).iterator();
        while (it.hasNext()) {
            0HCU r1 = (0HCU) it.next();
            if (Intrinsics.LJI(r1.getLaunchPlanId(), num)) {
                return r1.LIZJ();
            }
        }
        return false;
    }

    public static boolean LJIIL(String str) {
        ArrayList arrayList = (ArrayList) LLJJIJIL;
        if ((!arrayList.isEmpty()) && str.length() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0HCU r1 = (0HCU) it.next();
                if (Intrinsics.LJI(r1.getTaskEventKey(), str)) {
                    return r1.LJFF();
                }
            }
        }
        return false;
    }

    public static void LJIILIIL(String str, boolean z) {
        02zH r0 = FeedTimerPendantManger.LLLIL;
        FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
        TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) feedTimerPendantMangerLIZ).LLJZIJLIL;
        if (Intrinsics.LJI(str, taskEvent != null ? taskEvent.taskEventKey : null)) {
            feedTimerPendantMangerLIZ.LJJL();
        }
        02zH r02 = ShortDramaTimerPendantManager.LLLFFI;
        ShortDramaTimerPendantManager shortDramaTimerPendantManagerLIZ = 0Jcv.LIZ();
        TaskEvent taskEvent2 = ((BaseTaskEventTimerPendantManager) shortDramaTimerPendantManagerLIZ).LLJZIJLIL;
        if (Intrinsics.LJI(str, taskEvent2 != null ? taskEvent2.taskEventKey : null)) {
            shortDramaTimerPendantManagerLIZ.LJJL();
        }
        ArrayList arrayList = (ArrayList) LLJJIJIL;
        if (!(!arrayList.isEmpty()) || str.length() <= 0) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0HCU r1 = (0HCU) it.next();
            if (Intrinsics.LJI(r1.getTaskEventKey(), str)) {
                075D.LIZIZ(new 1DSf(r1, z));
                return;
            }
        }
    }

    public static void LJIILJJIL(String str) {
        ArrayList arrayList = (ArrayList) LLJJIJIL;
        if (!(!arrayList.isEmpty()) || str.length() <= 0) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0HCU r1 = (0HCU) it.next();
            if (Intrinsics.LJI(r1.getTaskEventKey(), str)) {
                075D.LIZIZ(new 1DSe(r1));
                return;
            }
        }
    }

    public final BaseTouchPointDataVM LJII() {
        return LLJJIJIIJIL.LIZ();
    }

    public final void init() {
        if (LLJJIJI) {
            return;
        }
        LLJJIJI = true;
        07UB r4 = LLJJIJIIJIL;
        r4.LIZ().Ka3(new 02zt() { // from class: X.0Cyz
            public final Object get(Object obj) {
                return Long.valueOf(((09OR) obj).LL);
            }
        }, (06D5) null, new C113640Cz2());
        r4.LIZ().Ka3(new 02zt() { // from class: X.0CzU
            public final Object get(Object obj) {
                return ((09OR) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C113950CzX());
    }
}
