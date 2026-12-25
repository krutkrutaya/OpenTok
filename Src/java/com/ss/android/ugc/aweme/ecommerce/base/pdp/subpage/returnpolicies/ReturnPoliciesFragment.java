package com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.returnpolicies;

import X.02LM;
import X.02nn;
import X.02y8;
import X.030D;
import X.030F;
import X.04Zx;
import X.04au;
import X.0IUC;
import X.C05w0;
import X.C0jD4;
import X.C0k0S;
import X.C111300kQo;
import X.C113490kYz;
import X.C58700PBe;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BottomTip;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import cub.c;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ReturnPoliciesFragment extends ECBaseFragment {
    public static 0IUC LLJJJJJIL = null;
    public static String LLJJJJLIIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZz83OGs/HELIOSPC0jKSIpZz02PDA+Jz88JCwvICogZhcpPTohJhUjJSYwISA/Dz0yLygpJzs=";
    public C0k0S LLJJIJIIJIL;
    public int LLJJIJIL;
    public final List<String> LLJJJ = new ArrayList();
    public c LLJJJIL;
    public IPdpStarter.PdpEnterParam LLJJJJ;

    public final void SY() {
        String stringExtra;
        Intent intent;
        try {
            try {
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                02LM activity = getActivity();
                if (activity == null || (intent = activity.getIntent()) == null) {
                    stringExtra = null;
                } else {
                    try {
                        stringExtra = intent.getStringExtra("source_btm_token");
                    } catch (Exception unused) {
                    }
                }
                btmSDK.registerBtmPageOnCreate(this, "a2270.b4035", stringExtra);
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable unused2) {
        }
    }

    public final void VY(BottomTip bottomTip) {
        Map map;
        new C113490kYz().LJ(this, new AwS541S0100000_20_I1(bottomTip, 382));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJJJ;
        if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("previous_page", "return_policy");
        linkedHashMap.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
        String str = bottomTip.link;
        if (str != null) {
            SmartRouter.buildRoute(getContext(), C0jD4.LIZ(str, 02y8.LJ(new Pair("track_params", linkedHashMap)))).open();
        }
    }

    public final String getPageName() {
        return "return_policy";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZIZ = context != null ? C111300kQo.LIZIZ(context, 2131560058, viewGroup, false) : null;
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        0IUC r1 = LLJJJJJIL;
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        LLJJJJJIL = null;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (LLJJJJLIIL == null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
            }
            LLJJJJLIIL = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : "return";
        }
        new C58700PBe().LJ(this, new AwS541S0100000_20_I1(this, 381));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029e A[PHI: r7
  0x029e: PHI (r7v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = (r7v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image), (r7v8 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) binds: [B:104:0x029c, B:100:0x0292] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ea  */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.View, java.lang.Object, q4c.m0] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.0k0S, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.returnpolicies.ReturnPoliciesFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
