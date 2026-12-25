package com.ss.android.ugc.aweme.ecommerce.base.address.map2;

import X.0042;
import X.00G5;
import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zD;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.0311;
import X.035q;
import X.039j;
import X.03Nw;
import X.03Sb;
import X.03f8;
import X.04Ae;
import X.04C1;
import X.04Zx;
import X.04au;
import X.04oX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05aF;
import X.07UQ;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0q1L;
import X.11W6;
import X.11t1;
import X.11t5;
import X.1PdS;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C0kBQ;
import X.C0kBS;
import X.C0kKK;
import X.C0kLJ;
import X.C0kLP;
import X.C107180kAs;
import X.C109540kJu;
import X.C109650kKf;
import X.C109670kKh;
import X.C109680kKi;
import X.C109690kKj;
import X.C109710kKl;
import X.C109730kKn;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC109840kKy;
import X.InterfaceC94110jjP;
import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.LocationUseBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.map.PoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import dxc.AjS11S0000000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailFragment2 extends ECBaseFragment {
    public static final C109690kKj LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZy43LDcpOjx9JSQ8e2ESLCE+LDwgBSQ8DSonKSwgDz0yLygpJzth";
    public final AssemVMLazy LLJJIJIIJIL;
    public AddressPageStarter.AddressMapDetailEnterParams LLJJIJIL;
    public InterfaceC109840kKy LLJJJ;
    public 11W6 LLJJJIL;
    public InterfaceC94110jjP LLJJJJ;
    public 11W6 LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public View LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public ViewGroup LLJLLIL;
    public 035q LLJLLL;
    public FrameLayout LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 02zD LLLFF;
    public final C109680kKi LLLFFI;
    public C109710kKl LLLFZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0kKj] */
    static {
        02zt r4 = new 02zt(AddressMapDetailFragment2.class, "viewModel", "getViewModel$ecommerce_transaction_release()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
        LLLI = new Object() { // from class: X.0kKj
            public static void LIZ(AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams, FragmentManager fragmentManager) {
                AddressMapDetailFragment2 addressMapDetailFragment2 = new AddressMapDetailFragment2();
                addressMapDetailFragment2.LLJJIJIL = addressMapDetailEnterParams;
                Bundle bundle = new Bundle();
                bundle.putBoolean("address_map_detail_standalone_tux_sheet", true);
                addressMapDetailFragment2.setArguments(bundle);
                addressMapDetailFragment2.LLLFF = new AwS510S0100000_20_I1(addressMapDetailFragment2, 92);
                0QwJ r1 = new 0QwJ(false);
                r1.LIZ.LLJZ = addressMapDetailFragment2;
                r1.LJIIL(1);
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLILZ = false;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                tuxSheet.show(fragmentManager, "address_map_detail_fragment");
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0kKi] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0kKl] */
    public AddressMapDetailFragment2() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(AddressMapDetailViewModel2.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLFFI = new 00G5() { // from class: X.0kKi
            public final /* synthetic */ void onBackStackChangeCancelled() {
            }

            public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
            }

            public final /* synthetic */ void onBackStackChangeProgressed(0043 r12) {
            }

            public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
            }

            public final void onBackStackChanged() {
                Integer numValueOf;
                00G3 r0;
                AddressMapDetailFragment2 addressMapDetailFragment2 = this.LL;
                addressMapDetailFragment2.getClass();
                try {
                    FragmentManager fragmentManagerXY = addressMapDetailFragment2.XY();
                    if (fragmentManagerXY == null || (numValueOf = Integer.valueOf(fragmentManagerXY.LJJLIIIJ())) == null) {
                        return;
                    }
                    numValueOf.intValue();
                    if (numValueOf.intValue() >= 1) {
                        FragmentManager fragmentManagerXY2 = addressMapDetailFragment2.XY();
                        if (!Intrinsics.LJI((fragmentManagerXY2 == null || (r0 = fragmentManagerXY2.LJJLIIIIJ(numValueOf.intValue() - 1)) == null) ? null : r0.getName(), "address_map_detail_fragment")) {
                            return;
                        }
                    }
                    this.LL.ZY().LLJJJ = null;
                    this.LL.ZY().LLJJIJIL = System.currentTimeMillis();
                } catch (Throwable th) {
                    C0kBS.LIZIZ(C0kBQ.ERR20006, th, null, 4);
                }
            }
        };
        this.LLLFZ = new C109540kJu() { // from class: X.0kKl
            @Override // X.C109540kJu, X.InterfaceC109550kJv
            public final void LIZ(Address address, String str, Integer num, String str2, int i, Integer num2, String str3) {
                C0kLJ.LIZ().LIZ(address, Boolean.TRUE, "map_pin", str3, num2, str, num, str2);
                this.LIZ.VY();
                if (num2 == null || num2.intValue() != 2) {
                    return;
                }
                this.LIZ.ZY().LLJJJ = "click_suggested_address";
                this.LIZ.ZY().Ka3();
            }
        };
    }

    public static void bZ(AddressMapDetailFragment2 addressMapDetailFragment2, 11W6 r2, Float f) {
        addressMapDetailFragment2.LLL = true;
        InterfaceC109840kKy interfaceC109840kKy = addressMapDetailFragment2.LLJJJ;
        if (interfaceC109840kKy != null) {
            interfaceC109840kKy.LJJIFFI(r2, f, null);
        }
    }

    public final boolean VY() {
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("address_map_detail_standalone_tux_sheet")) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return true;
        }
        C0kLP activity = getActivity();
        C0kLP c0kLP = activity instanceof C0kLP ? activity : null;
        if (getParentFragment() != null || c0kLP == null) {
            return false;
        }
        c0kLP.LLJJIJI();
        return true;
    }

    public final FragmentManager XY() {
        FragmentManager parentFragmentManager = null;
        try {
            if (isAdded() && !isDetached()) {
                parentFragmentManager = getParentFragmentManager();
                return parentFragmentManager;
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR20009, e, parentFragmentManager, 4);
        }
        return parentFragmentManager;
    }

    public final AddressMapDetailViewModel2 ZY() {
        return (AddressMapDetailViewModel2) this.LLJJIJIIJIL.LIZ();
    }

    public final void dZ() {
        ZY().LLJJJ = "return";
        FragmentManager fragmentManagerXY = XY();
        if (fragmentManagerXY != null && fragmentManagerXY.LJJLIIIJ() > 0) {
            if (fragmentManagerXY != null) {
                fragmentManagerXY.LJLLJ();
            }
        } else {
            if (VY()) {
                return;
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final void onCreate(Bundle bundle) {
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams;
        02LM r0;
        Window window;
        super.onCreate(bundle);
        Context context = getContext();
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null && (window = r0.getWindow()) != null) {
            window.setStatusBarColor(0);
        }
        if (bundle == null || (addressMapDetailEnterParams = (AddressPageStarter.AddressMapDetailEnterParams) bundle.getParcelable("enter_params")) == null) {
            return;
        }
        this.LLJJIJIL = addressMapDetailEnterParams;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = viewGroup != null ? C107180kAs.LIZ(layoutInflater.getContext(), 2131559755, viewGroup) : null;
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

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        FragmentManager fragmentManagerXY = XY();
        if (fragmentManagerXY != null) {
            fragmentManagerXY.LLF(this.LLLFFI);
        }
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C109710kKl c109710kKl = this.LLLFZ;
        if (c109710kKl != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).remove(c109710kKl);
        } else {
            c109670kKhLIZ.getClass();
        }
        this.LLLFZ = null;
        ZY().withState(new AwS541S0100000_20_I1(new AwS541S0100000_20_I1(this, 139), 1221));
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2" : AddressMapDetailFragment2.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        ZY().LLJJIJIL = System.currentTimeMillis();
        if (ZY().LLJJJJ) {
            return;
        }
        ZY().LLJJJJ = true;
        ZY().LLJJIJIL = System.currentTimeMillis();
        C109730kKn.LIZJ("tiktokec_enter_page", new LinkedHashMap());
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        00fM.LJJIJIIJI(bundle, "enter_params", this.LLJJIJIL);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Fragment fragmentP3;
        FragmentManager childFragmentManager;
        00H0 r0;
        TuxNavBar tuxNavBar;
        OnBackPressedDispatcher onBackPressedDispatcher;
        0311 editTextView;
        Address addressCopy;
        String string;
        String str;
        Object obj;
        String string2;
        Object obj2;
        String str2;
        ArrayList arrayList;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = this.LLJJIJIL;
        LocationUseBar locationUseBar = null;
        if (addressMapDetailEnterParams != null) {
            AddressMapDetailViewModel2 addressMapDetailViewModel2ZY = ZY();
            addressMapDetailViewModel2ZY.LL = addressMapDetailEnterParams;
            Address address = addressMapDetailEnterParams.address;
            String str3 = "";
            if (address != null) {
                List<AddressItem> items = address.getItems();
                if (items != null) {
                    arrayList = new ArrayList(0305.LJIJJ(items, 10));
                    for (AddressItem addressItem : items) {
                        if (Intrinsics.LJI(addressItem.key, "address")) {
                            addressItem = new AddressItem(addressItem.key, "");
                        }
                        arrayList.add(addressItem);
                    }
                } else {
                    arrayList = null;
                }
                addressCopy = address.copy(address.id, arrayList, address.region, address.districts, address.addressId, address.deliveryInstructionInfo, address.richInfoList, address.addressBase, address.pudoId, address.longitude, address.latitude, address.addressType);
            } else {
                addressCopy = null;
            }
            addressMapDetailViewModel2ZY.LLJJIJI = addressCopy;
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams2 = addressMapDetailViewModel2ZY.LL;
            addressMapDetailViewModel2ZY.LLJJJIL = (addressMapDetailEnterParams2 == null || (str2 = addressMapDetailEnterParams2.trackParams) == null) ? null : C222206ke.LJIIJ(str2);
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams3 = this.LLJJIJIL;
            HashMap<String, Object> map = ZY().LLJJJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_name", "trajectory_map_for_address");
            linkedHashMap.put("address_authorization_type", C0kKK.LIZJ());
            if (map == null || (obj2 = map.get("entrance_info")) == null || (string = obj2.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("entrance_info", string);
            if (addressMapDetailEnterParams3 == null || (str = addressMapDetailEnterParams3.previousPage) == null) {
                str = "";
            }
            linkedHashMap.put("previous_page", str);
            linkedHashMap.put("trigger_event", "click_map_pin");
            if (map != null && (obj = map.get("fill_type")) != null && (string2 = obj.toString()) != null) {
                str3 = string2;
            }
            linkedHashMap.put("fill_type", str3);
            C109730kKn.LIZ = linkedHashMap;
        }
        this.LLJJJJLIIL = view.findViewById(2131396752);
        this.LLJJL = view.findViewById(2131385321);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131385339);
        this.LLJL = (ViewGroup) view.findViewById(2131385341);
        this.LLJLIL = view.findViewById(2131385340);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131381428);
        this.LLJLL = view.findViewById(2131381427);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131381852);
        this.LLJLLL = view.findViewById(2131381861);
        this.LLJZ = (FrameLayout) view.findViewById(2131365262);
        035q r02 = this.LLJLLL;
        if (r02 != null) {
            r02.setFocusable(false);
        }
        035q r03 = this.LLJLLL;
        if (r03 != null) {
            r03.setFocusableInTouchMode(false);
        }
        035q r04 = this.LLJLLL;
        if (r04 != null) {
            r04.clearFocus();
        }
        035q r05 = this.LLJLLL;
        if (r05 != null && (editTextView = r05.getEditTextView()) != null) {
            editTextView.setFocusable(false);
            editTextView.setFocusableInTouchMode(false);
            editTextView.setCursorVisible(false);
            editTextView.setInputType(0);
            00fM.m9(editTextView, new ACListenerS99S0100000_20_I1(this, 48));
            editTextView.setHint(editTextView.getContext().getString(2131854595));
        }
        035q r8 = this.LLJLLL;
        if (r8 != null) {
            View.OnClickListener aCListenerS99S0100000_20_I1 = new ACListenerS99S0100000_20_I1(this, 49);
            if (04oX.LIZ) {
                aCListenerS99S0100000_20_I1 = new f(aCListenerS99S0100000_20_I1);
            }
            a aVar = new a(aCListenerS99S0100000_20_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r8);
            }
            r8.setOnClickListener(aVar);
        }
        C109730kKn.LIZIZ("search");
        Address address2 = ZY().LLJJIJI;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams4 = ZY().LL;
        String str4 = addressMapDetailEnterParams4 != null ? addressMapDetailEnterParams4.trackParams : null;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams5 = this.LLJJIJIL;
        String str5 = addressMapDetailEnterParams5 != null ? addressMapDetailEnterParams5.previousPage : null;
        String str6 = "trajectory_map_for_address";
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams6 = ZY().LL;
        Integer num = addressMapDetailEnterParams6 != null ? addressMapDetailEnterParams6.containerId : null;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams7 = ZY().LL;
        Integer num2 = addressMapDetailEnterParams7 != null ? addressMapDetailEnterParams7.isFullPage : null;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams8 = ZY().LL;
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams = new AddressPageStarter.AddressAssociateEnterParams(address2, str4, str5, str6, num, num2, locationUseBar, addressMapDetailEnterParams8 != null ? addressMapDetailEnterParams8.needUpdateDistricts : null, 2, "trajectory_map_for_address", 64);
        AddressAssociateFragment addressAssociateFragment = new AddressAssociateFragment();
        addressAssociateFragment.LLL = addressAssociateEnterParams;
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LJIJI(2131365262, addressAssociateFragment, "address_associate_fragment");
        r1.LJIIJ();
        ZY().LLJJIJIL = System.currentTimeMillis();
        FragmentManager fragmentManagerXY = XY();
        if (fragmentManagerXY != null) {
            fragmentManagerXY.LJFF(this.LLLFFI);
        }
        02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.0kLD
                {
                    super(true);
                }

                public final void LIZIZ() {
                    this.LIZLLL.dZ();
                }
            });
        }
        00fM.L7(new AjS11S0000000_20_I1(4), view);
        Context context = getContext();
        if (context != null && (tuxNavBar = this.LLJJJJLIIL) != null) {
            0BWm r7 = new 0BWm();
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772945;
            r3.LIZLLL = true;
            r3.LIZJ(new AwS510S0100000_20_I1(this, 2297));
            r7.LJ(new 0FJZ[]{r3});
            0K5o r12 = new 0K5o();
            r12.LIZJ = context.getString(2131854596);
            r7.LIZJ = r12;
            tuxNavBar.setNavActions(r7);
        }
        AssemViewModel.selectSubscribe$default(ZY(), new 02zt() { // from class: X.0kLF
            public final Object get(Object obj3) {
                return ((C109750kKp) obj3).LLJJIJI;
            }
        }, (C06D5) null, this, (Function1) null, new AwS541S0100000_20_I1(new AwS541S0100000_20_I1(this, 1219), 1220), 10, (Object) null);
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C109710kKl c109710kKl = this.LLLFZ;
        if (c109710kKl != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).add(c109710kKl);
        } else {
            c109670kKhLIZ.getClass();
        }
        if (this.LLJJJJ == null) {
            04Zx r06 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PoiMapDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(false);
                04au.LIZ(jLIZIZ, IPoiMapDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPoiMapDependencyService.class);
            }
            11t1 r32 = new 11t1();
            r32.LJIIL = 1PdS.MAP_TYPE_NORMAL;
            r32.LJI = Double.valueOf(6.0d);
            r32.LJIIIZ = false;
            r32.LJIIJJI = false;
            r32.LJIIZILJ = false;
            r32.LJIILIIL = 0q1L.LIZ(getContext());
            InterfaceC94110jjP iMapManager = ((IPoiMapDependencyService) iECommerceHostServiceLJFF).getIMapManager(new 11t5(r32));
            this.LLJJJJ = iMapManager;
            if (iMapManager != null && (fragmentP3 = iMapManager.p3()) != null && (childFragmentManager = getChildFragmentManager()) != null && (r0 = childFragmentManager.LJIIJ()) != null) {
                r0.LIZIZ(2131381852, fragmentP3);
                r0.LJIIJ();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC94110jjP interfaceC94110jjP = this.LLJJJJ;
            if (interfaceC94110jjP != null) {
                interfaceC94110jjP.n3(new AwS48S0100100_20_I1(this, jCurrentTimeMillis, 13));
            }
        }
        07UQ.LJ(07UQ.LIZIZ(this), 03Nw.LIZ, new C109650kKf(this, null));
    }
}
