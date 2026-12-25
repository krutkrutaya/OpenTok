package com.bytedance.incentive.taskevent.watchvideo;

import X.06Z9;
import X.075D;
import X.0HCU;
import X.0HCk;
import X.1DVw;
import X.C0D78;
import X.C0D7B;
import X.C0D7D;
import X.C0D7E;
import X.C0D7G;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MultiDomainService implements IMultiDomainService {
    public final List<1DVw> LIZ = new ArrayList();

    public static BaseTaskEventTimerPendantManager LIZ(Integer num, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            if (num != null && iIntValue == num.intValue()) {
                Object value = entry.getValue();
                if (value instanceof BaseTaskEventTimerPendantManager) {
                    return (BaseTaskEventTimerPendantManager) value;
                }
                return null;
            }
        }
        return null;
    }

    @Override // com.bytedance.touchpoint.api.service.IMultiDomainService
    public final void LIZIZ(List<0HCU> list, List<TaskEvent> list2, Map<Integer, 06Z9<TaskEvent>> map) {
        075D.LIZIZ(new 0HCk(this, list, list2, map));
    }

    @Override // com.bytedance.touchpoint.api.service.IMultiDomainService
    public final C0D7B LIZJ() {
        return C0D7D.LIZ;
    }

    @Override // com.bytedance.touchpoint.api.service.IMultiDomainService
    public final C0D7E LIZLLL() {
        return C0D7G.LIZ;
    }

    @Override // com.bytedance.touchpoint.api.service.IMultiDomainService
    public final void clear() {
        075D.LIZIZ(new C0D78(this));
    }
}
