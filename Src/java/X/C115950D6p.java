package X;

import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115950D6p extends 02zD implements Function0<Unit> {
    public C115950D6p() {
        super(0);
    }

    public final Object invoke() {
        C102480Ch2 c102480Ch2 = C102480Ch2.LL;
        C102480Ch2.LJIIIIZZ();
        02zH r0 = 09uh.LJIJ;
        List<TaskEvent> list = 09ul.LIZ().LIZIZ;
        if (list != null && !list.isEmpty()) {
            List<0HCU> list2 = C102480Ch2.LLJJIJIL;
            Map<Integer, 06Z9<TaskEvent>> map = C102480Ch2.LLJJJ;
            IWatchVideoService.LIZ.getClass();
            IWatchVideoService iWatchVideoServiceLIZ = C116000D6u.LIZ();
            if (iWatchVideoServiceLIZ != null) {
                iWatchVideoServiceLIZ.LIZIZ(list2, list, map);
            }
            ((IInteractiveService) ServiceManager.get().getService(IInteractiveService.class)).LIZLLL(list2, list);
            ((IMultiDomainService) ServiceManager.get().getService(IMultiDomainService.class)).LIZIZ(list2, list, map);
        }
        return Unit.LIZ;
    }
}
