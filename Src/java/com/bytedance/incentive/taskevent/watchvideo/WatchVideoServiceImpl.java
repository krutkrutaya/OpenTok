package com.bytedance.incentive.taskevent.watchvideo;

import X.02zH;
import X.06Z9;
import X.075D;
import X.0D6x;
import X.0Dyu;
import X.0EDD;
import X.0EIB;
import X.0HCU;
import X.0HQP;
import X.1DSM;
import X.1DSv;
import X.C114990Jcv;
import X.C68950AwT;
import X.C69000AwY;
import X.EnumC67620AuK;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WatchVideoServiceImpl implements IWatchVideoService {
    public C68950AwT LIZIZ;
    public EnumC67620AuK LIZJ = EnumC67620AuK.PAUSED;
    public final List<0EIB> LIZLLL = new ArrayList();

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final String LIZ(String str) {
        Object next;
        String strLJIILL;
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, str)) {
                break;
            }
        }
        0EIB r1 = (0EIB) next;
        return (r1 == null || (strLJIILL = r1.LJIILL()) == null) ? "" : strLJIILL;
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final void LIZIZ(List<0HCU> list, List<TaskEvent> list2, Map<Integer, 06Z9<TaskEvent>> map) {
        075D.LIZIZ(new 0EDD(this, list, list2, map));
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final void LIZJ(String str) {
        075D.LIZIZ(new 1DSM(this, str));
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final void LIZLLL(Fragment fragment, ViewGroup viewGroup, boolean z) {
        try {
            02zH<ShortDramaTimerPendantManager> r0 = ShortDramaTimerPendantManager.LLLFFI;
            C114990Jcv.LIZ().LJIIIIZZ(viewGroup, fragment.getViewLifecycleOwner());
            if (z) {
                ShortDramaTimerPendantManager shortDramaTimerPendantManagerLIZ = C114990Jcv.LIZ();
                shortDramaTimerPendantManagerLIZ.getClass();
                075D.LIZIZ(new 1DSv(shortDramaTimerPendantManagerLIZ));
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final boolean LJ() {
        try {
            02zH<ShortDramaTimerPendantManager> r0 = ShortDramaTimerPendantManager.LLLFFI;
            return C114990Jcv.LIZ().LJJJJLL();
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final void LJFF(C68950AwT c68950AwT) {
        075D.LIZIZ(new C69000AwY(c68950AwT, this));
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final void clear() {
        075D.LIZIZ(new 0D6x(this));
    }

    @Override // com.bytedance.touchpoint.api.service.IWatchVideoService
    public final void pausePlay() {
        075D.LIZIZ(new 0HQP(this));
    }
}
