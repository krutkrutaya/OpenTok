package X;

import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20140MoQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20140MoQ(String str, String str2) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        if (09hC.LIZJ()) {
            0Cs2 r0 = 0Cs2.LL;
            String str = this.LL;
            r0.getClass();
            0Apa r7 = (0Apa) 0Cs4.LLLFFI.getValue();
            List list = r7.LLJJIJIL;
            if (list != null && !list.isEmpty() && 0 == 0) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    ActivityTask activityTask = (ActivityTask) it2.next();
                    if (Intrinsics.LJI(activityTask.taskKey, "like_comment_tribute")) {
                        r7.LL.storeBoolean(0D3J.LIZ("do_like_or_comment_tribute_action"), true);
                        if (r7.LLJJIJI < activityTask.time) {
                            06Uy r3 = 06V3.LIZ.LIZJ();
                            if (r3 != null) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("task_name", str);
                                linkedHashMap.put("task_id", activityTask.taskKey);
                                r3.LIZ("interact_task_complete", linkedHashMap);
                            }
                        } else if (!r7.LL.getBoolean(0D3J.LIZ("has_report_like_and_comment_tribute"), false)) {
                            r7.LLJJJ = null;
                            r7.LJIILJJIL(activityTask);
                        }
                    }
                }
            }
        } else {
            09hC.LIZIZ("doInteractiveAction");
        }
        return Unit.LIZ;
    }
}
