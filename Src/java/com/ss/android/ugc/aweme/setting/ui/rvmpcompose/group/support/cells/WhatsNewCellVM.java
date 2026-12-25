package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.018d;
import X.06Kn;
import X.0tvM;
import X.0uGt;
import X.C030C;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.spi.IWhatsNewService;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WhatsNewCellVM extends BaseCellSettingsVM<0uGt> {
    public final boolean LL;

    public WhatsNewCellVM() {
        this.LL = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");
    }

    public final void Ka3(Context context) {
        IWhatsNewService iWhatsNewService;
        String strLIZ;
        if (!this.LL || (iWhatsNewService = (IWhatsNewService) PluggableExtentionKt.pluggableSpi$default(IWhatsNewService.class, false, false, false, 14, (Object) null)) == null || (strLIZ = iWhatsNewService.LIZ()) == null) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(strLIZ));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuCtjTYRy5/09WyX5gSio7DBR/1kr7SqLYEPYkN8fq+M4bsh6cB+inz0NDhaqoib+P73v6jN6QKZE+flPRPY5a18l4Cyzh8jADs0p946QTSDOtN75Gxe25tKyW5vvdye/ayStNCRu3OPxjA3+1rmCEfR9I4GcRvcqU+D8W/f+VGVJl5zH/kJkTskfQ7IkyzbPkQd0K+/91dkql8SKeeZwE9cesMIo4v29pyyHZwIfwUJHPNLKmM+5Ud6efmvBILxRufNRfJt6grBZlfSz2BVxamnyjw/MXIgk6ojQwZQQIB7zr8EmD79SmD7IjdpBMRwKKJay7s/pzNi2RnI3aHkmoqTfYqX21", null));
    }

    public final 06Kn defaultState() {
        return new 0uGt(new 0tvM(this), new AwS577S0100000_25_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
