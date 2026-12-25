package X;

import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPI extends 02zD implements Function1<ActivityTreasureBoxMessage4FE, Boolean> {
    public final /* synthetic */ ActivityTreasureBoxWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YPI(ActivityTreasureBoxWidget activityTreasureBoxWidget) {
        super(1);
        this.LL = activityTreasureBoxWidget;
    }

    public final Object invoke(Object obj) {
        boolean zLJI;
        Set setKeySet;
        ActivityTreasureBoxWidget activityTreasureBoxWidget = this.LL;
        ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FE = ((ActivityTreasureBoxMessage4FE) obj).envelopInfo;
        Integer num = activityTreasureBoxInfo4FE != null ? activityTreasureBoxInfo4FE.businessType : null;
        activityTreasureBoxWidget.getClass();
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0Sa5.class);
        if (map == null || (setKeySet = map.keySet()) == null) {
            zLJI = false;
        } else {
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                int i = (int) jLongValue;
                if (num != null && i == num.intValue()) {
                    zLJI = Intrinsics.LJI(map.get(Long.valueOf(jLongValue)), Boolean.TRUE);
                    break;
                }
            }
            zLJI = false;
        }
        return Boolean.valueOf(!zLJI);
    }
}
