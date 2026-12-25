package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03SI;
import X.04Zx;
import X.04au;
import X.04lL;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C05w0;
import X.C06HB;
import X.C121100klq;
import X.C1ESJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPaymentInstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPaymentPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpPaymentPanelFragment extends ECBaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZz83HELIOSOGs/LC59OzAuOS40LWsfLC4DLDUcKDY+LSs4GS49LSkKOy40JSAiPQ==";
    public final SeaPaymentPanelInfo LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Map<String, Object> LLJJJ;
    public LinearLayout LLJJJIL;

    public SeaPdpPaymentPanelFragment(SeaPaymentPanelInfo seaPaymentPanelInfo, String str, Map<String, ? extends Object> map) {
        this.LLJJIJIIJIL = seaPaymentPanelInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
    }

    public final Map<String, Object> VY() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<SeaPaymentInstallmentPlan> list = this.LLJJIJIIJIL.installmentPlans;
        if (list != null) {
            linkedHashMap.put("installment_plan_cnt", Integer.valueOf(list.size()));
            linkedHashMap.put("total_installment_cnt", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(352), 31));
            linkedHashMap.put("amount_per_installment", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(353), 31));
            linkedHashMap.put("is_free_interest", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(354), 31));
            linkedHashMap.put("free_interest_installment_cnt", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(355), 31));
            linkedHashMap.put("original_interest", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(356), 31));
            linkedHashMap.put("original_total_interest", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(357), 31));
            linkedHashMap.put("sales_interest", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(358), 31));
            linkedHashMap.put("sales_total_interest", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(359), 31));
            linkedHashMap.put("total_installment_amount", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(360), 31));
        }
        return linkedHashMap;
    }

    public final String getPageName() {
        String str = this.LLJJIJIL;
        return (str == null || str.length() == 0) ? "cc_installment_info" : this.LLJJIJIL;
    }

    public final 0BWm gf() {
        String str = this.LLJJIJIIJIL.title;
        if (str == null) {
            str = "";
        }
        0BWm r4 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r4.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 1723));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = getContext() != null ? 00fM.xe(2131560248, 00fM.gf(getContext()), viewGroup, false) : null;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onStop() throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        String str = (rootPageMonitor == null || !rootPageMonitor.LIZ()) ? "return" : "close";
        C121100klq c121100klqLIZ = C1ESJ.LIZ(getContext());
        if (c121100klqLIZ == null || (concurrentHashMap = c121100klqLIZ.LIZIZ) == null) {
            return;
        }
        C06HB.LIZLLL("tiktokec_stay_page", new AwS74S1200000_20_I1((Map) concurrentHashMap, (Map<String, ? extends Object>) this, (SeaPdpPaymentPanelFragment) str, (String) 34));
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.subpage.SeaPdpPaymentPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
