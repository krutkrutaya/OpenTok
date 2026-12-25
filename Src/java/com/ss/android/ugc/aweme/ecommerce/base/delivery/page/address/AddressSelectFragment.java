package com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03FD;
import X.03KJ;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.0BWm;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F0j;
import X.0F1n;
import X.0FCM;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Nps;
import X.1Skj;
import X.1Skn;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C060E;
import X.C06HB;
import X.C07CV;
import X.C0k15;
import X.C0k7R;
import X.C0k84;
import X.C0k8L;
import X.C0k92;
import X.C103260jyA;
import X.C106490k8b;
import X.C114570kbJ;
import X.C91940jfu;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.event.ZipcodeLocateAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectAddressInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;
import v8b.b;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressSelectFragment extends ECAnimDowngradeFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, c, 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZys2HELIOSJCw6LD0qZjUtLip9KSEoOyogO2sNLSshLTY/Gio/LSY4Dz0yLygpJzs=";
    public C114570kbJ LL;
    public 031L LLJJIJI;
    public 031L LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public 031L LLJJJ;
    public TuxNavBar LLJJJIL;
    public final 02zH LLJJJJ;
    public final lifecycleAwareLazy LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final AwS510S0100000_20_I1 LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public AddressSelectFragment() {
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJJJJ = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 45));
        039j r5 = 02zz.LIZ(AddressSelectViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r5, 115);
        this.LLJJJJJIL = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r5, AFwS250S0000000_20_I1.get$arr$(28), 9));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 112));
        this.LLJL = new AwS510S0100000_20_I1(this, 114);
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 113));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 116));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final boolean Cv(Map<String, String> map) {
        AddressSelectState addressSelectState = (AddressSelectState) XY().Ua3();
        if (addressSelectState.getStatus() != 0) {
            List<Object> renderDataList = addressSelectState.getRenderDataList();
            HashMap map2 = (HashMap) map;
            map2.put("content_list_size", String.valueOf(renderDataList != null ? renderDataList.size() : 0));
            if (addressSelectState.getStatus() == 2 || addressSelectState.getStatus() == 3) {
                map2.put("blank_type", "error_status");
                return true;
            }
            List<Object> renderDataList2 = addressSelectState.getRenderDataList();
            if (renderDataList2 == null || renderDataList2.isEmpty()) {
                map2.put("blank_type", "no_meta_data");
                return true;
            }
        }
        return false;
    }

    public final 031L OY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363629) : null;
            this.LLJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L QY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367167) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L RY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368963) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final DeliveryPanelViewModel SY() {
        return (DeliveryPanelViewModel) this.LLJJJJ.getValue();
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLJLILLLLZIIL.getValue();
    }

    public final C114570kbJ VY() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LL = (C114570kbJ) recyclerViewFindViewById;
        }
        return (C114570kbJ) recyclerViewFindViewById;
    }

    public final AddressSelectViewModel XY() {
        return (AddressSelectViewModel) this.LLJJJJJIL.getValue();
    }

    public final void ZY(AddressListData addressListData) {
        C0k7R c0k7RFb3;
        ReachableAddress reachableAddress;
        Address address;
        String str;
        List<ReachableAddress> list;
        DeliveryData deliveryData = XY().LLJJJJ;
        if (deliveryData == null) {
            deliveryData = new DeliveryData(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 524287, null);
        }
        DeliveryData deliveryDataLIZ = DeliveryData.LIZ(deliveryData, addressListData.addressList, addressListData.changeLocationData, addressListData.changeLocationSelections, 503803);
        XY().LLJJJJ = deliveryDataLIZ;
        03KJ r8 = new 03KJ();
        DeliveryPanelStarter.EnterParam enterParam = XY().LLJJJ;
        if (enterParam == null || (str = enterParam.selectedAddressId) == null || (list = deliveryDataLIZ.addresses) == null) {
            SY().getClass();
            c0k7RFb3 = DeliveryPanelViewModel.Fb3(deliveryDataLIZ, null, null);
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ReachableAddress reachableAddress2 = (ReachableAddress) next;
                Address address2 = reachableAddress2.address;
                if (Intrinsics.LJI(address2 != null ? address2.getId() : null, str) && Intrinsics.LJI(reachableAddress2.reachable, Boolean.TRUE)) {
                    if (next != null) {
                        c0k7RFb3 = new C0k7R(next);
                    }
                }
            }
            SY().getClass();
            c0k7RFb3 = DeliveryPanelViewModel.Fb3(deliveryDataLIZ, null, null);
        }
        DeliveryPanelViewModel deliveryPanelViewModelSY = SY();
        03FD r0 = deliveryDataLIZ.addresses;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        deliveryPanelViewModelSY.getClass();
        List<? extends Object> listUb3 = DeliveryPanelViewModel.Ub3(r0, c0k7RFb3);
        XY().yb3(listUb3);
        c0k7RFb3.LIZJ(new AwS541S0100000_20_I1(r8, (03KJ<String>) 146));
        if (c0k7RFb3.LIZ == null) {
            for (Object obj : listUb3) {
                if ((obj instanceof ReachableAddress) && (reachableAddress = (ReachableAddress) obj) != null && (address = reachableAddress.address) != null && address.isDefault() && Intrinsics.LJI(reachableAddress.reachable, Boolean.TRUE)) {
                    r8.element = reachableAddress;
                }
            }
        }
        XY().Fb3((ReachableAddress) r8.element);
        c0k7RFb3.LIZLLL(new AwS541S0100000_20_I1(this, 147));
        DeliveryPanelViewModel deliveryPanelViewModelSY2 = SY();
        List<ReachableAddress> list2 = addressListData.addressList;
        deliveryPanelViewModelSY2.LLLFF = list2 != null ? list2.size() : 0;
        if (!this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            Set<String> set = C0k15.LIZ;
            List<ReachableAddress> list3 = addressListData.addressList;
            C06HB.LIZLLL("tiktokec_enter_page", new AwS16S0001000_20_I1(list3 != null ? list3.size() : 0, 8));
        }
        AddressSelectViewModel addressSelectViewModelXY = XY();
        addressSelectViewModelXY.getClass();
        addressSelectViewModelXY.setState(AFwS196S0000000_20_I1.get$arr$(989));
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final String getPageName() {
        return "logistics_address";
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final String getViewName() {
        return "AddressSelectFragment";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(80));
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_rd", AFwS196S0000000_20_I1.get$arr$(81));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559827, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        AddressSelectViewModel addressSelectViewModelXY = XY();
        if (((AddressSelectState) addressSelectViewModelXY.Ua3()).getStatus() == 0) {
            addressSelectViewModelXY.Bb3(0L, "user_leave", false);
        }
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LLF(new C0k8L(this.LLJL));
        }
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_locate_address", this);
        AnonymousClass0729.LIZ().LIZJ("ec_address_change", this);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onEvent(String str, String str2) {
        if (!Intrinsics.LJI(str, "ec_zipcode_locate_address")) {
            if (Intrinsics.LJI(str, "ec_address_change")) {
                if (XY().LLJJJIL == 3) {
                    XY().zb3(new AwS541S0100000_20_I1(this, 148));
                    return;
                }
                AddressSelectViewModel addressSelectViewModelXY = XY();
                addressSelectViewModelXY.WG0(0);
                040A.LIZLLL(ViewModelKt.getViewModelScope(addressSelectViewModelXY), (CoroutineContext) null, (040F) null, new C0k84(addressSelectViewModelXY, null), 3);
                return;
            }
            return;
        }
        ZipcodeLocateAddress zipcodeLocateAddressLIZ = C106490k8b.LIZ(str2);
        Integer num = zipcodeLocateAddressLIZ.type;
        if (num == null || num.intValue() != 1) {
            return;
        }
        String str3 = zipcodeLocateAddressLIZ.zipcode;
        DeliveryPanelViewModel deliveryPanelViewModelSY = SY();
        deliveryPanelViewModelSY.LLLF = new SelectAddressInfo(deliveryPanelViewModelSY.LLLF.addressId, zipcodeLocateAddressLIZ.regions, 2);
        if (XY().LLJJJIL == 3) {
            DeliveryPanelStarter.EnterParam enterParam = XY().LLJJJ;
            if (enterParam != null && Intrinsics.LJI(enterParam.updateCache, Boolean.TRUE)) {
                C0k92 c0k92 = C0k92.LL;
                List<Region> list = zipcodeLocateAddressLIZ.regions;
                c0k92.LIZJ(str3, list != null ? new ArrayList(list) : new ArrayList());
                C0k92.LLJJJIL = zipcodeLocateAddressLIZ.location;
            }
            DeliveryPanelViewModel deliveryPanelViewModelSY2 = SY();
            deliveryPanelViewModelSY2.getClass();
            deliveryPanelViewModelSY2.setState(AFwS196S0000000_20_I1.get$arr$(540));
            return;
        }
        DeliveryPanelViewModel deliveryPanelViewModelSY3 = SY();
        Context context = getContext();
        List<Region> list2 = zipcodeLocateAddressLIZ.regions;
        ChangeLocationData changeLocationData = zipcodeLocateAddressLIZ.location;
        deliveryPanelViewModelSY3.getClass();
        deliveryPanelViewModelSY3.setState(new AwS541S0100000_20_I1(list2, 761));
        deliveryPanelViewModelSY3.LLLFZ = true;
        deliveryPanelViewModelSY3.Jb3(context);
        if (C07CV.LIZ(str3)) {
            C0k92.LLJJJIL = changeLocationData;
            C0k92.LLJJJ = str3;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        DeliveryPanelStarter.EnterParamForProductDetailPage enterParamForProductDetailPage;
        super.onViewCreated(view, bundle);
        pS(view, null);
        XY().LLJJJJ = SY().LLJJL;
        XY().LLJL = SY().LLLIIII;
        XY().LLJLIL = SY().LLJJLIIIJLLLLLLLZ;
        XY().LLJLL = SystemClock.elapsedRealtime();
        XY().LLJJJJJIL = C0k92.LLJJJ;
        Parcelable parcelable = SY().LLJJJIL;
        if ((parcelable instanceof DeliveryPanelStarter.EnterParamForProductDetailPage) && (enterParamForProductDetailPage = (DeliveryPanelStarter.EnterParamForProductDetailPage) parcelable) != null) {
            XY().LLJJJJLIIL = enterParamForProductDetailPage;
        }
        XY().LLJJJIL = SY().LLJJJJ;
        XY().LLJJJ = SY().LLJJJ;
        VY().setAdapter((00I3) this.LLJJLIIIJLLLLLLLZ.getValue());
        VY().setLayoutManager(new LinearLayoutManager(getContext()));
        Context context = getContext();
        if (context != null) {
            VY().addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, context), 0, C060E.LIZJ(16.0f, context), 2));
        }
        RecyclerView recyclerViewVY = VY();
        ViewGroup.LayoutParams layoutParams = recyclerViewVY.getLayoutParams();
        05Ch.LJIIIZ(recyclerViewVY, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(((b) this.LLJLIL.getValue()).getTopMargin()), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 16);
        05CD.LIZJ(recyclerViewVY);
        recyclerViewVY.setLayoutParams(layoutParams);
        if (((b) this.LLJLIL.getValue()).LLILZLL()) {
            C103260jyA.LIZJ(QY());
            C103260jyA.LIZJ(RY());
            C103260jyA.LIZ(OY());
        } else {
            C103260jyA.LIZ(QY());
            C103260jyA.LIZ(RY());
            C103260jyA.LIZJ(OY());
        }
        String string = getString(((b) this.LLJLIL.getValue()).LJJLI());
        0BWm r6 = new 0BWm();
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130775325;
        r4.LIZJ(new AwS510S0100000_20_I1(this, 2337));
        r6.LIZIZ(new 0FJZ[]{r4});
        Context context2 = getContext();
        r6.LIZJ((context2 == null || (numLIZJ = 04Ct.LIZJ(2131099682, context2)) == null) ? 0 : numLIZJ.intValue());
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r6.LIZJ = r0;
        r6.LIZLLL = true;
        if (XY().LLJJJIL != 3) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LJIIIIZZ = getString(2131823654);
            r2.LIZJ(new AwS510S0100000_20_I1(this, 2336));
            r6.LJ(new 0FJZ[]{r2});
        }
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396729) : null;
            this.LLJJJIL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).setNavActions(r6);
        00fM.L7(new AjS54S0100000_20_I1(this, 179), RY());
        00fM.L7(new AjS54S0100000_20_I1(this, 180), QY());
        00fM.L7(new AjS54S0100000_20_I1(this, 181), OY());
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LJFF(new C0k8L(this.LLJL));
        }
        if (XY().LLJJJIL != 3) {
            withState(SY(), new AwS541S0100000_20_I1(this, 1277));
        } else {
            XY().zb3(new AwS541S0100000_20_I1(this, 1273));
        }
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8S
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getChooseLocation();
            }
        }, new AwS572S0100000_20_I1(this, 483));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8O
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getSelectedAddress();
            }
        }, new AwS572S0100000_20_I1(this, 484));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8U
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getReachableAddress();
            }
        }, new AwS572S0100000_20_I1(this, 485));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8V
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getSelectCountry();
            }
        }, new AwS572S0100000_20_I1(this, 486));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8T
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getRenderDataList();
            }
        }, new AwS572S0100000_20_I1(this, 479));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8R
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getLogDuration();
            }
        }, new AwS572S0100000_20_I1(this, 480));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8K
            public final Object get(Object obj) {
                return Integer.valueOf(((AddressSelectState) obj).getStatus());
            }
        }, new AwS572S0100000_20_I1(this, 481));
        0LLy.LJII(this, XY(), new 02zt() { // from class: X.0k8N
            public final Object get(Object obj) {
                return Boolean.valueOf(((AddressSelectState) obj).getApplyBtnEnable());
            }
        }, new AwS572S0100000_20_I1(this, 482));
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_locate_address", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_address_change", this);
        if (XY().LLJLLL.LIZ) {
            return;
        }
        C91940jfu c91940jfu = XY().LLJLLL;
        String str = this.LLJJL;
        if (str == null) {
            DeliveryPanelStarter.EnterParam enterParam = XY().LLJJJ;
            str = enterParam != null ? enterParam.btmToken : null;
        }
        c91940jfu.LIZJ = str;
        XY().LLJLLL.LJIILIIL(this, "a2270.b0252", null);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
