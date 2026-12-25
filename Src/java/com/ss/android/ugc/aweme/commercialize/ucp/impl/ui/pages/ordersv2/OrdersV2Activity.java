package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2;

import X.00H0;
import X.00fM;
import X.02y4;
import X.0dlM;
import X.AbstractC237750zwy;
import X.C10JZ;
import X.C10RY;
import X.C237160zw1;
import X.C237550zwe;
import X.C237630zwm;
import X.C237640zwn;
import X.C2431910Ds;
import X.C2445710Ja;
import X.EnumC238110zxY;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.spi.IUcpAttributionDebugService;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.AwS368S0200000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrdersV2Activity extends AbstractC237750zwy {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiJj03LTc/P319BzcoLD0gHncNKjs6Piw4MA==";

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final void onCreate(Bundle bundle) {
        Serializable serializableExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onCreate", true);
        super.onCreate(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entry context -> ");
        Intent intent = getIntent();
        if (Build.VERSION.SDK_INT >= 33) {
            serializableExtra = intent.getSerializableExtra("ucp_entry_context", UcpEntryContext.class);
        } else {
            serializableExtra = intent.getSerializableExtra("ucp_entry_context");
            if (!(serializableExtra instanceof UcpEntryContext)) {
                serializableExtra = null;
            }
        }
        sbLIZ.append(serializableExtra);
        02y4.LIZIZ(sbLIZ);
        View viewXe = 00fM.xe(2131570330, getLayoutInflater(), (ViewGroup) null, false);
        if (viewXe == null) {
            throw new NullPointerException("rootView");
        }
        viewXe.setLayoutDirection(3);
        viewXe.setTextDirection(5);
        setContentView(viewXe);
        00H0 r6 = getSupportFragmentManager().LJIIJ();
        r6.LJIJI(viewXe.getId(), new OrdersV2Fragment(), (String) null);
        r6.LJIIJJI();
        if (getIntent().getBooleanExtra("inbox_entry_point", false)) {
            C237640zwn c237640zwnLIZ = C237550zwe.LIZ(null, null);
            Map mapLIZ = c237640zwnLIZ.LIZ("order_list", "inbox", "inbox", false, !0dlM.LIZ());
            C2431910Ds.LIZ.getClass();
            C10JZ c10jzLJIIJJI = C237630zwm.LJIIJJI(C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2431910Ds.LIZIZ, c237640zwnLIZ.LIZLLL, null, 12)));
            C10RY.LJJJZ(C237630zwm.LIZJ(mapLIZ), "inbox_ucp_inbox_order_click", null, c10jzLJIIJJI, mapLIZ, new AwS368S0200000_27_I1(c237640zwnLIZ, c10jzLJIIJJI, 11), 16);
        }
        EnumC238110zxY enumC238110zxY = EnumC238110zxY.ORDER_LIST;
        try {
            IUcpAttributionDebugService iUcpAttributionDebugService = (IUcpAttributionDebugService) C237160zw1.LIZ.getValue();
            if (iUcpAttributionDebugService != null) {
                iUcpAttributionDebugService.resetRouteTraceIfNeeded(enumC238110zxY);
            }
        } catch (Exception unused) {
        }
        C237160zw1.LIZ(enumC238110zxY, null, 6);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Activity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
