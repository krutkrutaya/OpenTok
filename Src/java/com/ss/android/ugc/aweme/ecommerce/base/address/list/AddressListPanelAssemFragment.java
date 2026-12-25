package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037H;
import X.039j;
import X.03hx;
import X.04C1;
import X.04Zx;
import X.04au;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.0Eor;
import X.0F1n;
import X.0FFs;
import X.0IUC;
import X.C05w0;
import X.C07CV;
import X.C0k6Z;
import X.C0k92;
import X.C0kAT;
import X.C0kAV;
import X.C0kAW;
import X.C102150jwN;
import X.C107180kAs;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListPanelAssemFragment extends ECBaseFragment implements 0FFs, 037H {
    public static final C102150jwN LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZy43HELIOSLDcpOjx9JCw/PWESLCE+LDwgBCw/PR8yJiAgCDwgLSgKOy40JSAiPQ==";
    public ViewStub LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(AddressListPanelAssemFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new C102150jwN();
    }

    public AddressListPanelAssemFragment() {
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 80);
        039j r0 = 02zz.LIZ(AddressListAssemViewModel.class);
        this.LLJJIJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS510S0100000_20_I1, new 0575());
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 78));
    }

    public final boolean Cv(Map<String, String> map) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
        Object obj = null;
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C0kAV) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((C0kAV) next2).F2(map)) {
                obj = next2;
                break;
            }
        }
        C0kAV c0kAV = (C0kAV) obj;
        if (c0kAV != null) {
            return c0kAV.F2(map);
        }
        return false;
    }

    public final void SY() {
        if (VY().LLLIIII.LIZ) {
            return;
        }
        Bundle arguments = getArguments();
        AddressPageStarter.AddressListEnterParams addressListEnterParams = arguments != null ? (AddressPageStarter.AddressListEnterParams) arguments.getParcelable("enter_params") : null;
        VY().LLLIIII.LIZJ = addressListEnterParams != null ? addressListEnterParams.getBtmToken() : null;
        VY().LLLIIII.LJIILIIL(this, "a2270.b3894", null);
    }

    public final AddressListAssemViewModel VY() {
        return (AddressListAssemViewModel) this.LLJJIJIL.LIZ();
    }

    public final String getPageName() {
        return "shipping_info";
    }

    public final void l3(0Eor r4) {
        HashMap<String, Object> map = VY().LLJJJIL;
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS202S0300000_20_I1((HashMap) map, (HashMap<String, Object>) r4, (0Eor) this, (AddressListPanelAssemFragment) 13));
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_rd", new AwS541S0100000_20_I1((HashMap) map, (HashMap<String, Object>) 130));
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        ((C0kAT) this.LLJJJ.getValue()).LIZIZ(this, getActivity(), VY(), null);
    }

    public final boolean onBackPressed() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(129);
        AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C0kAW) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C0kAW) it2.next()).f7(aFwS149S0000000_20_I1);
        }
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        if (getParentFragment() instanceof TuxSheet) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isPad()) {
                String str = TuxSheet._pnsPageId;
                04C1.LJIILLIIL((int) C0k6Z.LIZIZ(), this);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("unavailable_address_ids") : null;
        if (C07CV.LIZ(string)) {
            ArrayList<String> arrayList = C0k92.LLJJIJIL;
            arrayList.clear();
            arrayList.addAll((Collection) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string, new TypeToken<List<? extends String>>() { // from class: X.0kAU
            }.getType()));
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_address_select", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_live_end_event", this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = viewGroup != null ? C107180kAs.LIZ(layoutInflater.getContext(), 2131559746, viewGroup) : null;
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroy() {
        String id;
        super.onDestroy();
        ((C0kAT) this.LLJJJ.getValue()).onDestroy();
        if (VY().LLJJIJIL == null) {
            Address address = VY().LLLFF;
            if (address == null || (id = address.getId()) == null) {
                id = "";
            }
            AddressPageStarter.AddressEvent addressEvent = new AddressPageStarter.AddressEvent(id, 3, null, null, null, null, null);
            0IUC r0 = AddressPageStarter.LIZIZ;
            if (r0 != null) {
                030D.constructor-impl(addressEvent);
                r0.resumeWith(addressEvent);
                AddressPageStarter.LIZIZ = null;
            }
            C0k92.LLJJIJIL.clear();
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_address_select", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_live_end_event", this);
    }

    public final void onDestroyView() {
        VY().LLLIILIL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_address_select")) {
            if (VY().LLJJIJIL == null) {
                String str3 = TuxSheet._pnsPageId;
                04C1.LJII(this);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "ec_live_end_event")) {
            String str4 = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        VY().LLLIILIL = new AwS510S0100000_20_I1(this, 79);
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131387399) : null;
            this.LLJJIJIIJIL = (ViewStub) viewFindViewById;
        }
        00fM.LJLJLLL((ViewStub) viewFindViewById);
        C0kAT c0kAT = (C0kAT) this.LLJJJ.getValue();
        VY();
        c0kAT.LIZ(view);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 131), 3);
    }
}
