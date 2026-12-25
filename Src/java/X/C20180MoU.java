package X;

import com.bytedance.incentive.taskevent.interactive.InteractiveServiceImpl;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20180MoU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractiveServiceImpl LL;
    public final /* synthetic */ 0AwT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20180MoU(InteractiveServiceImpl interactiveServiceImpl, 0AwT r3) {
        super(0);
        this.LL = interactiveServiceImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0HCV r0;
        Integer num;
        List list = this.LL.LIZIZ;
        0AwT r3 = this.LLJJIJI;
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            1DVu r4 = (1DVu) it2.next();
            if (((0Dyu) r4).LLJJIJI && 0HWO.LIZ(r3, ((0Dyu) r4).LLJJIJIL) && !r4.LLJJJJJIL.containsKey(r3.LJIIJJI)) {
                r4.LLJJJJ++;
                Map map = r4.LLJJJJJIL;
                String str = r3.LJIIJJI;
                map.put(str, new CommonVideo(str, r3.LIZ, r3.LIZLLL, r3.LIZJ, System.currentTimeMillis(), "", 0, 0));
                int i = r4.LLJJJJ;
                ReportInstruction reportInstruction = ((0Dyu) r4).LL.reportInstruction;
                if (i >= ((reportInstruction == null || (num = reportInstruction.reportBatch) == null) ? 1 : num.intValue())) {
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
        return Unit.LIZ;
    }
}
