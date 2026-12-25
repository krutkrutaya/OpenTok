package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.EfficiencyJumpData;
import org.json.JSONObject;

/* renamed from: X.1QoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC260391QoR implements View.OnClickListener {
    public final /* synthetic */ 0jvL LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ EfficiencyComponents LLJJIJIIJIL;

    public ViewOnClickListenerC260391QoR(0jvL r1, SparkContext sparkContext, EfficiencyComponents efficiencyComponents) {
        this.LL = r1;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = efficiencyComponents;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        String str2;
        InterfaceC267741R0s interfaceC267741R0s;
        0jvL r2 = this.LL;
        SparkContext sparkContext = this.LLJJIJI;
        EfficiencyComponents efficiencyComponents = this.LLJJIJIIJIL;
        r2.getClass();
        if (efficiencyComponents != null) {
            EfficiencyJumpData efficiencyJumpData = efficiencyComponents.jumpData;
            if (TextUtils.isEmpty(efficiencyJumpData != null ? efficiencyJumpData.lynxSchema : null)) {
                return;
            }
            if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s.LJJJJLL();
            }
            Context context = r2.getContext();
            if (context == null) {
                context = 030C.LIZ();
            }
            EfficiencyJumpData efficiencyJumpData2 = efficiencyComponents.jumpData;
            String str3 = "";
            if (efficiencyJumpData2 == null || (str = efficiencyJumpData2.lynxSchema) == null) {
                str = "";
            }
            EfficiencyJumpData efficiencyJumpData3 = efficiencyComponents.jumpData;
            if (efficiencyJumpData3 != null && (str2 = efficiencyJumpData3.frontendData) != null) {
                str3 = str2;
            }
            C259981Qnm.LIZ(context, C259321Qmi.LIZ(str, "", 0, 0, 0, 6, new JSONObject(str3), null, null, null, "", 1, null, 0, 0, 1, null, null, null, null, null, null, null, 16703488)).LIZ();
        }
    }
}
