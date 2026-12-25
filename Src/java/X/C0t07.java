package X;

import android.app.Activity;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T07 extends 02zD implements Function1<0ZJk, Unit> {
    public final /* synthetic */ IncentiveTaskWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T07(IncentiveTaskWidgetV2 incentiveTaskWidgetV2) {
        super(1);
        this.LL = incentiveTaskWidgetV2;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZ;
        String strLJIJI;
        0ZJk r5 = (0ZJk) obj;
        if (((TaskInfo) ((0PUv) r5.LIZ).LIZ).taskType == 11 && (activityLIZ = 04Ae.LIZ(((Widget) this.LL).context)) != null) {
            int i = r5.LIZIZ;
            if (i == 0) {
                strLJIJI = 050n.LJIJI(2131857818);
            } else if (i == 1) {
                strLJIJI = 050n.LJIJI(2131857819);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("show live income task error toast, ");
            sbLIZ.append(strLJIJI);
            06Q7.LIZIZ("IncentiveDebug", C753602y4.LIZIZ(sbLIZ));
            05XK r1 = new 05XK(activityLIZ);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131107826);
            r1.LJIIL(strLJIJI);
            r1.LJFF(2131886964);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
