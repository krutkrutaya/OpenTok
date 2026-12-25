package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.text.c0;

/* renamed from: X.0jxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102850jxV implements InterfaceC102860jxW {
    @Override // X.InterfaceC102860jxW
    public final boolean LIZ(SparkContext sparkContext, Context context) {
        ISparkHostApi iSparkHostApi;
        Class clsLJLIIIL;
        if (!c0.LJJIJIIJI(sparkContext.LJIJJLI(), "bypass_presentation_hook=0", false) || (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) == null || (clsLJLIIIL = iSparkHostApi.LJLIIIL()) == null) {
            return false;
        }
        Intent intent = new Intent(context, (Class<?>) clsLJLIIIL);
        0DNa.LIZ.getClass();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContext);
        intent.putExtra("SparkContextContainerId", ((0BIR) sparkContext).containerId);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcFaCXYa87YbKvkkoYfmyXruXBYW1fC+OLfkPB95t1u7RKagdwpEHi8c/ndt8PiFjUUwgrdsQprvp07T0MGvQj62s2zn4JVK9kpIJZpydvxWfjZ4ukdCP6409SCfnNgEPqeUEmceTXrYBRh6Li/3PKWOYA5Vdc3ovBJdC5TvtUbX27BuCL4nEcIuhiJENaR0vyA2+QGXk5t9o741YCy7nJF7ZDn+VdhIxfvmH2fcInRJ1/9kAwNKndDWXq7Q8sm5k2aIDELfoI7lzD2WTXTf8OS8BGmlxdc/QaBKLIhHf+GYw==", (String[]) null));
        return true;
    }
}
