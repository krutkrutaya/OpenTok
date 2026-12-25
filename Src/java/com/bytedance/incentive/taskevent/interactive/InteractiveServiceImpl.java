package com.bytedance.incentive.taskevent.interactive;

import X.06Uy;
import X.06V3;
import X.075D;
import X.0AwT;
import X.0Dyu;
import X.0E8x;
import X.0HCU;
import X.0HCV;
import X.0HWO;
import X.0MoU;
import X.0NnW;
import X.1DVm;
import X.1DVn;
import X.1DVt;
import X.1DVu;
import X.1DVv;
import X.C0D73;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserInfo;
import com.bytedance.touchpoint.api.service.IInteractiveService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InteractiveServiceImpl implements IInteractiveService {
    public final List<1DVu> LIZIZ = new ArrayList();
    public final List<1DVt> LIZJ = new ArrayList();
    public final List<0NnW> LIZLLL = new ArrayList();
    public final List<1DVv> LJ = new ArrayList();

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final void LIZ(0AwT r2) {
        075D.LIZIZ(new 1DVm(this, r2));
    }

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final void LIZIZ(0AwT r7) {
        0HCV r0;
        Integer num;
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            1DVv r4 = (1DVv) it.next();
            if (((0Dyu) r4).LLJJIJI && 0HWO.LIZ(r7, ((0Dyu) r4).LLJJIJIL)) {
                String str = r7.LJIIL;
                UserInfo userInfo = r4.LLJJJJ;
                if (!Intrinsics.LJI(str, userInfo != null ? userInfo.userId : null)) {
                    int iIntValue = 1;
                    r4.LLJJJJJIL++;
                    r4.LLJJJJ = new UserInfo(r7.LJIIL);
                    int i = r4.LLJJJJJIL;
                    ReportInstruction reportInstruction = ((0Dyu) r4).LL.reportInstruction;
                    if (reportInstruction != null && (num = reportInstruction.reportBatch) != null) {
                        iIntValue = num.intValue();
                    }
                    if (i >= iIntValue) {
                        TaskEventContent taskEventContentLJIILL = r4.LJIILL();
                        r4.LIZLLL();
                        if (taskEventContentLJIILL != null && (r0 = ((0Dyu) r4).LLJJIJIIJIL) != null) {
                            r0.LJIIL(taskEventContentLJIILL, (Function1) null);
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        06Uy r1 = 06V3.LIZ.LIZJ();
                        if (r1 != null) {
                            r1.LIZ("timed_task_time_up", linkedHashMap);
                        }
                    }
                }
            }
        }
    }

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final boolean LIZJ(String str) {
        Object next;
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, str)) {
                break;
            }
        }
        0Dyu r1 = (0Dyu) next;
        if (r1 != null) {
            return r1.LLJJIJI;
        }
        return false;
    }

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final void LIZLLL(List<0HCU> list, List<TaskEvent> list2) {
        075D.LIZIZ(new 0E8x(this, list, list2));
    }

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final void LJ(0AwT r2) {
        075D.LIZIZ(new 0MoU(this, r2));
    }

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final void LJFF(0AwT r2) {
        075D.LIZIZ(new 1DVn(this, r2));
    }

    @Override // com.bytedance.touchpoint.api.service.IInteractiveService
    public final void clear() {
        075D.LIZIZ(new C0D73(this));
    }
}
