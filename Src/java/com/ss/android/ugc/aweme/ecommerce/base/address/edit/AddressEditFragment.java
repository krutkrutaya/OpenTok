package com.ss.android.ugc.aweme.ecommerce.base.address.edit;

import X.00G5;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03K8;
import X.03S5;
import X.03Sb;
import X.03dE;
import X.03jU;
import X.03ls;
import X.03yQ;
import X.04Ai;
import X.04C1;
import X.04Zx;
import X.04au;
import X.05XK;
import X.07ZL;
import X.09ot;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F0j;
import X.0F1n;
import X.0FCM;
import X.0FFs;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0LOQ;
import X.0M2B;
import X.0c2X;
import X.0cyQ;
import X.0cz3;
import X.0xJm;
import X.12Vv;
import X.1OFG;
import X.1Skj;
import X.1Skn;
import X.1ZBa;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C0j1W;
import X.C0k6Z;
import X.C0kAT;
import X.C0kBQ;
import X.C0kBS;
import X.C0kGC;
import X.C0kHN;
import X.C0kKD;
import X.C0kKK;
import X.C0kLJ;
import X.C0kM8;
import X.C0kZ0;
import X.C107180kAs;
import X.C108000kDw;
import X.C108590kGd;
import X.C108820kHa;
import X.C108880kHg;
import X.C109040kHw;
import X.C109540kJu;
import X.C109670kKh;
import X.C111906Iz;
import X.C114550kbH;
import X.C220006kI;
import X.C222206ke;
import X.C58700PBe;
import X.InterfaceC94110jjP;
import X.InterfaceC99210jrd;
import X.ViewTreeObserverOnGlobalLayoutListenerC108550kFz;
import Y.ARunnableS10S1100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Dialog;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressTipButton;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressTipInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressVerifyData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CheckShippingAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionResult;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressBean;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressModule;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS16S2200000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditFragment extends ECBaseFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, InterfaceC99210jrd, 037H, 09ot, 0FFs {
    public static AddressEditFragment LLLLIIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZy43LDcpOjx9LSElPWESLCE+LDwgDSElPQkhKSIhLCEn";
    public C114550kbH LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public RecyclerView LLJJJJ;
    public 0c2X LLJJJJJIL;
    public C013905hh LLJJJJLIIL;
    public FrameLayout LLJJL;
    public C108000kDw LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public View LLJZ;
    public TuxNavBar LLJZIJLIL;
    public String LLL;
    public ViewTreeObserverOnGlobalLayoutListenerC108550kFz LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 47));
    public final 02zH LLLII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 50));
    public final lifecycleAwareLazy LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public String LLLIIL;
    public KeyBoardVisibilityUtil LLLIILIL;
    public boolean LLLIL;
    public AddressPageStarter.AddressEditEnterParams LLLILZ;
    public final AFwS196S0000000_20_I1 LLLILZJ;
    public long LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final BPEAHandler LLLJIL;
    public C108880kHg LLLJL;
    public final C0kHN LLLL;
    public InterfaceC94110jjP LLLLII;
    public Fragment LLLLIIIILLL;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0kHg] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0kHN] */
    public AddressEditFragment() {
        039j r4 = 02zz.LIZ(AddressEditViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 54);
        this.LLLIIII = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(21), 3));
        this.LLLIIIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 48));
        this.LLLIIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 51));
        this.LLLILZ = new AddressPageStarter.AddressEditEnterParams(null, null, null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, 0, null, false, null, null, null, false, null, null, null, null, null);
        this.LLLILZJ = AFwS196S0000000_20_I1.get$arr$(48);
        this.LLLILZLLLI = -1L;
        this.LLLJ = true;
        this.LLLJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLJL = new C109540kJu() { // from class: X.0kHg
            @Override // X.C109540kJu, X.InterfaceC109550kJv
            public final void LIZJ(Address address, Boolean bool, String str, String str2, Integer num, String str3, Integer num2, String str4) {
                String str5 = str;
                if (num == null || num.intValue() != 1) {
                    this.LIZ.pZ().Fc3(address);
                    AddressEditViewModel addressEditViewModelPZ = this.LIZ.pZ();
                    HashMap<String, Object> mapLJIIJ = str2 != null ? C222206ke.LJIIJ(str2) : null;
                    if (str5 == null) {
                        str5 = "latitude_longitude";
                    }
                    AddressEditViewModel.Jc3(addressEditViewModelPZ, address, null, null, null, true, false, bool, mapLJIIJ, str5, null, 4830);
                    this.LIZ.pZ().LLLLLLL = true;
                    this.LIZ.wZ();
                    return;
                }
                if (address == null || str4 == null || str4.length() == 0 || str3 == null || str3.length() == 0) {
                    this.LIZ.zZ();
                } else {
                    AddressEditViewModel.tc3(this.LIZ.pZ(), address, str4, str3, num2, "address", null, new AwS510S0100000_20_I1(this.LIZ, 49), new AwS16S2200000_20_I1(this.LIZ, str2, str5, bool, 5), 32);
                }
            }
        };
        this.LLLL = new 00G5() { // from class: X.0kHN
            public final /* synthetic */ void onBackStackChangeCancelled() {
            }

            public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
            }

            public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
            }

            public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
            }

            public final void onBackStackChanged() {
                Object next;
                if (this.LL.qZ()) {
                    if (this.LL.pZ().LLLLLL || this.LL.pZ().LLLLLLIL) {
                        if (!this.LL.pZ().LLLLLLL) {
                            Iterator<T> it = this.LL.pZ().mc3().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (Intrinsics.LJI(((C109040kHw) next).LIZ.key, "address")) {
                                        break;
                                    }
                                }
                            }
                            C109040kHw c109040kHw = (C109040kHw) next;
                            if (c109040kHw != null) {
                                C0kHY.LJIIIZ(c109040kHw.LIZ.key, c109040kHw.LIZIZ, null, true);
                            }
                            C108820kHa c108820kHa = this.LL.pZ().LLL;
                            long j = this.LL.pZ().LLLLLJLJLL;
                            boolean z = this.LL.pZ().LLLLLLL;
                            Long lValueOf = Long.valueOf(j);
                            c108820kHa.getClass();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            03zg.LIZ("is_finish", z ? "1" : "0");
                            String str = C108820kHa.LIZIZ;
                            if (str != null) {
                                linkedHashMap.put("input_method", str);
                            }
                            Integer num = C108820kHa.LIZJ;
                            if (num != null) {
                                linkedHashMap.put("rank", Integer.valueOf(num.intValue()));
                            }
                            c108820kHa.LJI(c109040kHw, lValueOf, true, linkedHashMap);
                            C108820kHa.LIZIZ = null;
                            C108820kHa.LIZJ = null;
                        }
                        this.LL.pZ().LLLLLLIL = false;
                        this.LL.pZ().LLLLLL = false;
                        this.LL.pZ().LLLLLLL = false;
                    }
                    this.LL.pZ().LLLLLLZZ = SystemClock.elapsedRealtime();
                }
            }
        };
    }

    public final void AZ() {
        if (((Dialog) this.LLLIIIL.getValue()).isShowing()) {
            00fM.LJIIIIZZ((0372) this.LLLIIIL.getValue());
        }
    }

    public final boolean Cv(Map<String, String> map) {
        InputItemData inputItemData = pZ().LLLFFI;
        String strLIZIZ = "";
        if (inputItemData != null && inputItemData.addressRight != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("address_rights;");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLIZIZ.length() > 0) {
            ((HashMap) map).put("ui_elements_data", strLIZIZ);
        }
        AddressEditState addressEditState = (AddressEditState) pZ().Ua3();
        if (addressEditState.getInputItemFirstTimeLoadingStatus() != 0) {
            HashMap map2 = (HashMap) map;
            map2.put("content_list_size", String.valueOf(addressEditState.getInputItemVOList().size()));
            if (addressEditState.getInputItemFirstTimeLoadingStatus() == 2 || addressEditState.getInputItemFirstTimeLoadingStatus() == 3) {
                map2.put("blank_type", "error_status");
                return true;
            }
            List<C109040kHw> inputItemVOList = addressEditState.getInputItemVOList();
            if (inputItemVOList == null || inputItemVOList.isEmpty()) {
                map2.put("blank_type", "empty_data_list");
                return true;
            }
        }
        if (((AddressEditState) pZ().Ua3()).getInputItemFirstTimeLoadingStatus() != -1 || (jZ().getChildCount() > 0 && jZ().getHeight() > 0)) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // X.InterfaceC99210jrd
    public final void P1() {
        try {
            new C58700PBe().LJ(this, new AwS541S0100000_20_I1(this, 94));
            C108820kHa.LIZLLL = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void SY() {
        if (pZ().LLLLL.LIZ) {
            return;
        }
        pZ().LLLLL.LIZJ = this.LLLILZ.btmToken;
        pZ().LLLLL.LJIILIIL(this, "a2270.b7527", null);
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLLI.getValue();
    }

    public final void VY(boolean z) {
        ClientConfig clientConfig;
        String str;
        if (C0j1W.LIZ() && !this.LLLJ && !qZ() && !z) {
            FragmentManager fragmentManagerIZ = iZ();
            if (fragmentManagerIZ != null) {
                fragmentManagerIZ.LJLLJ();
                return;
            }
            return;
        }
        withState(pZ(), new AwS541S0100000_20_I1(this, 1256));
        InputItemData inputItemData = pZ().LLLFFI;
        Integer numLJIIJJI = (inputItemData == null || (clientConfig = inputItemData.config) == null || (str = clientConfig.retainExpVersion) == null) ? null : 02xx.LJIIJJI(str);
        if (pZ().LLLLLZL == C0kM8.ADD && numLJIIJJI != null) {
            if (numLJIIJJI.intValue() == 1 && pZ().LLJZ) {
                02LM activity = getActivity();
                if (activity != null) {
                    vZ(activity, true);
                    return;
                }
                return;
            }
            if (numLJIIJJI.intValue() == 2) {
                if (!pZ().LLJZ || pZ().LLLLZLLIL == null) {
                    this.LLLIIL = "return";
                    XY();
                    return;
                } else {
                    02LM activity2 = getActivity();
                    if (activity2 != null) {
                        pZ().sc3(activity2);
                        return;
                    }
                    return;
                }
            }
            if (numLJIIJJI.intValue() == 3) {
                if (pZ().LLLLZLLIL == null) {
                    this.LLLIIL = "return";
                    XY();
                    return;
                } else {
                    02LM activity3 = getActivity();
                    if (activity3 != null) {
                        pZ().sc3(activity3);
                        return;
                    }
                    return;
                }
            }
        }
        if (!pZ().LLJZ) {
            this.LLLIIL = "return";
            XY();
            return;
        }
        02LM activity4 = getActivity();
        if (activity4 != null) {
            if (pZ().Nc3()) {
                vZ(activity4, false);
                return;
            }
            12Vv r2 = new 12Vv(activity4);
            r2.LJFF(2131834817);
            String string = this.LLLILZ.quitMessage;
            if (string == null) {
                string = getString(2131834818);
            }
            r2.LJII(string);
            0cz3.LIZ(r2, new AwS541S0100000_20_I1(this, 1272));
            ((1ZBa) r2).LJII = true;
            new 04Ai(r2).LIZLLL();
            C108820kHa c108820kHa = pZ().LLL;
            String str2 = this.LLLILZ.quitMessage == null ? "quit_editing_address" : "quit_checkout";
            Map<String, Object> mapUZ = uZ();
            c108820kHa.getClass();
            C108820kHa.LIZJ(str2, "quit_editing", mapUZ);
        }
    }

    public final void XY() {
        if (!this.LLLJ) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        } else {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final void ZY(Integer num, Function0<Unit> function0) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (num != null) {
            if (num.intValue() == -1) {
                AZ();
                function0.invoke();
                return;
            }
            if (num.intValue() == 0) {
                00fM.F4((0372) this.LLLIIIL.getValue());
                return;
            }
            if (num.intValue() == 2) {
                AZ();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                0cyQ r4 = new 0cyQ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext());
                r4.LIZJ(getString(2131852097));
                r4.LIZLLL();
            }
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final C108590kGd bZ() {
        return (C108590kGd) this.LLLIIIIL.getValue();
    }

    public final RecyclerView dZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371974) : null;
            this.LLJJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final TuxTextView gZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387070) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return this.LLLFZ ? "pickup_person" : "shipping_address";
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

    public final FragmentManager iZ() {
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

    public final C114550kbH jZ() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LLJJIJIIJIL = (C114550kbH) recyclerViewFindViewById;
        }
        return (C114550kbH) recyclerViewFindViewById;
    }

    public final View kZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390666) : null;
            this.LLJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 90));
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_rd", new AwS541S0100000_20_I1(this, 91));
    }

    public final 031L mZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390665) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0c2X nZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394001) : null;
            this.LLJJJJJIL = (0c2X) viewFindViewById;
        }
        return (0c2X) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0128  */
    /* JADX WARN: Type inference failed for: r0v102, types: [X.0kFz] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r27) {
        /*
            Method dump skipped, instructions count: 1582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment.onActivityCreated(android.os.Bundle):void");
    }

    public final boolean onBackPress() {
        VY(false);
        return true;
    }

    public final boolean onBackPressed() {
        VY(false);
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
                04C1.LJIILLIIL((int) (C0k6Z.LIZJ() * 0.9f), this);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01ab A[Catch: Exception -> 0x01b2, TryCatch #5 {Exception -> 0x01b2, blocks: (B:88:0x0119, B:90:0x011d, B:92:0x0121, B:94:0x0127, B:96:0x0131, B:98:0x0135, B:100:0x013f, B:101:0x0149, B:106:0x015d, B:108:0x0161, B:110:0x016d, B:112:0x0171, B:114:0x017d, B:115:0x0187, B:120:0x019b, B:122:0x019f, B:124:0x01ab, B:125:0x01ad, B:118:0x0190, B:104:0x0152), top: B:277:0x0119 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1031
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = viewGroup != null ? C107180kAs.LIZ(layoutInflater.getContext(), 2131559731, viewGroup) : null;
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
        View rootView;
        ViewTreeObserver viewTreeObserver;
        super.onDestroy();
        ((C0kAT) this.LLLII.getValue()).onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_address_edit_popup", this);
        AnonymousClass0729.LIZ().LIZJ("ec_show_check_address_result", this);
        AnonymousClass0729.LIZ().LIZJ("ec_address_edit_verification_result", this);
        AnonymousClass0729.LIZ().LIZJ("ec_change_address_on_order", this);
        AnonymousClass0729.LIZ().LIZJ("ec_change_address_on_edit_detail", this);
        AnonymousClass0729.LIZ().LIZJ("ec_live_end_event", this);
        AnonymousClass0729.LIZ().LIZJ("ec_pudo_address_select", this);
        AnonymousClass0729.LIZ().LIZJ("ec_delivery_instruction_save", this);
        View view = getView();
        if (view != null && (rootView = view.getRootView()) != null && (viewTreeObserver = rootView.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC108550kFz viewTreeObserverOnGlobalLayoutListenerC108550kFz = this.LLLF;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC108550kFz);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC108550kFz, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLF = null;
        LLLLIIL = null;
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C108880kHg c108880kHg = this.LLLJL;
        if (c108880kHg != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).remove(c108880kHg);
        } else {
            c109670kKhLIZ.getClass();
        }
        this.LLLJL = null;
        getParentFragmentManager().LLF(this.LLLL);
        this.LLLJIL.removeCallbacksAndMessages(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            r11 = this;
            super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView()
            boolean r0 = r11.LLLIZZ
            r2 = 0
            if (r0 == 0) goto L50
            r5 = 0
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = r11.pZ()
            java.lang.String r1 = r0.LLJJL
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = r11.pZ()
            java.lang.String r4 = r0.LLJJL
        L1d:
            com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter$AddressEvent r3 = new com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter$AddressEvent
            r6 = 0
            r7 = r6
            r8 = r6
            r9 = r6
            r10 = r6
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            X.0IUC r0 = com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter.LIZ
            if (r0 == 0) goto L33
            X.030D.constructor-impl(r3)
            r0.resumeWith(r3)
            com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter.LIZ = r6
        L33:
            r11.LLLIZZ = r2
            r11.LLJJIJIIJIL = r6
            r11.LLJJIJIL = r6
            r11.LLJJJ = r6
            r11.LLJJJIL = r6
            r11.LLJJJJ = r6
            r11.LLJJJJJIL = r6
            r11.LLJJJJLIIL = r6
            r11.LLJJL = r6
            r11.LLJJLIIIJLLLLLLLZ = r6
            r11.LLJL = r6
            r11.LLJLIL = r6
            r11.LLJLILLLLZIIL = r6
            r11.LLJLL = r6
            return
        L50:
            r5 = -1
        L51:
            java.lang.String r4 = ""
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment.onDestroyView():void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws JSONException {
        PudoAddressBean pudoAddressBean;
        PudoAddress pudoAddress;
        PudoAddress pudoAddress2;
        PudoAddress pudoAddress3;
        Address address;
        Address address2;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        Object next;
        String str3;
        AddressVerifyData addressVerifyData;
        List<AddressTipButton> list;
        String str4;
        String str5;
        String str6;
        PudoAddressModule pudoAddressModule = null;
        DeliveryInstructionResult deliveryInstructionResult = null;
        switch (str.hashCode()) {
            case -2114481835:
                if (str.equals("ec_pudo_address_select")) {
                    AddressEditViewModel addressEditViewModelPZ = pZ();
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PudoAddressBean.class)) : new TypeToken<PudoAddressBean>() { // from class: X.0kGA
                        }.getType());
                        if (!(objFromJson instanceof PudoAddressBean)) {
                            objFromJson = null;
                        }
                        pudoAddressBean = (PudoAddressBean) objFromJson;
                    } catch (t unused) {
                        pudoAddressBean = null;
                    }
                    AddressEditState addressEditState = (AddressEditState) addressEditViewModelPZ.Ua3();
                    Address address3 = addressEditViewModelPZ.LLJLIL;
                    if (!Intrinsics.LJI(address3 != null ? address3.getPudoId() : null, (pudoAddressBean == null || (pudoAddress3 = pudoAddressBean.pudoAddress) == null || (address = pudoAddress3.address) == null) ? null : address.getPudoId())) {
                        addressEditViewModelPZ.LLLLLLLLL = false;
                        addressEditViewModelPZ.LLJLIL = (pudoAddressBean == null || (pudoAddress2 = pudoAddressBean.pudoAddress) == null) ? null : pudoAddress2.address;
                        C0kGC pudoAddressVO = addressEditState.getPudoAddressVO();
                        if (pudoAddressVO != null) {
                            PudoAddressModule pudoAddressModule2 = addressEditState.getPudoAddressVO().LIZIZ;
                            if (pudoAddressModule2 != null) {
                                if (pudoAddressBean == null || (pudoAddress = pudoAddressBean.pudoAddress) == null) {
                                    pudoAddress = addressEditState.getPudoAddressVO().LIZIZ.pudoAddress;
                                }
                                pudoAddressModule = new PudoAddressModule(pudoAddressModule2.title, pudoAddress, pudoAddressModule2.bgImage, pudoAddressModule2.jumpSchema, pudoAddressModule2.jumpIcon);
                            }
                            addressEditViewModelPZ.setStateImmediate(new AwS361S0200000_20_I1(addressEditState, new C0kGC(pudoAddressVO.LIZ, pudoAddressModule, pudoAddressVO.LIZJ, pudoAddressVO.LIZLLL), 457));
                            break;
                        }
                    }
                }
                break;
            case -1726668033:
                if (str.equals("ec_change_address_on_edit_detail")) {
                    AddressEditViewModel addressEditViewModelPZ2 = pZ();
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(Address.class)) : new TypeToken<Address>() { // from class: X.0kG9
                        }.getType());
                        if (!(objFromJson2 instanceof Address)) {
                            objFromJson2 = null;
                        }
                        address2 = (Address) objFromJson2;
                    } catch (t unused2) {
                        address2 = null;
                    }
                    AddressEditViewModel.Jc3(addressEditViewModelPZ2, address2, null, null, null, false, false, null, null, null, null, 8186);
                    break;
                }
                break;
            case -1634250120:
                if (str.equals("ec_address_edit_verification_result")) {
                    try {
                        jSONObject = new JSONObject(str2);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    if (jSONObject2 != null && Intrinsics.LJI(jSONObject2.opt("status"), "success") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("shipping_address")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("items")) != null) {
                        03jU r3 = new 03jU(03dE.LJIJJLI(new 07ZL(03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length())), new AwS541S0100000_20_I1(jSONArrayOptJSONArray, 1258)));
                        while (true) {
                            if (r3.hasNext()) {
                                next = r3.next();
                                if (Intrinsics.LJI(((JSONObject) next).opt("key"), "tax_id")) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        JSONObject jSONObject3 = (JSONObject) next;
                        Object objOpt = jSONObject3 != null ? jSONObject3.opt("value") : null;
                        if ((objOpt instanceof String) && (str3 = (String) objOpt) != null && !c0.LJJJJJ(str3)) {
                            00fM.LJJLJ(this.LLLJIL, new ARunnableS10S1100000_20_I1(this, str3, 5));
                            break;
                        }
                    }
                }
                break;
            case -1631874432:
                if (str.equals("ec_show_check_address_result") && !this.LLLFFI) {
                    this.LLLFFI = true;
                    if (getContext() == null) {
                        03yQ.LIZJ("editFragment context is null");
                        break;
                    } else {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(CheckShippingAddressData.class)) : new TypeToken<CheckShippingAddressData>() { // from class: X.0kG8
                        }.getType());
                        if (!(objFromJson3 instanceof CheckShippingAddressData)) {
                            objFromJson3 = null;
                        }
                        CheckShippingAddressData checkShippingAddressData = (CheckShippingAddressData) objFromJson3;
                        if (checkShippingAddressData != null && (addressVerifyData = checkShippingAddressData.verifyData) != null) {
                            View viewWe = 00fM.we(2131559718, 00fM.gf(requireContext()), (ViewGroup) null);
                            02LM activity = getActivity();
                            if (activity != null) {
                                12Vv r32 = new 12Vv(activity);
                                AddressTipInfo addressTipInfo = addressVerifyData.tipInfo;
                                if (addressTipInfo != null && (str6 = addressTipInfo.title) != null) {
                                    r32.LJIIIIZZ(str6);
                                }
                                1OFG.LIZ(r32, viewWe);
                                AddressTipInfo addressTipInfo2 = addressVerifyData.tipInfo;
                                if (addressTipInfo2 != null && (str5 = addressTipInfo2.content) != null) {
                                    r32.LJII(str5);
                                }
                                if (viewWe instanceof TuxTextView) {
                                    TextView textView = (TextView) viewWe;
                                    textView.setImportantForAccessibility(1);
                                    textView.setFocusable(true);
                                    AddressTipInfo addressTipInfo3 = addressVerifyData.tipInfo;
                                    if (addressTipInfo3 != null && (str4 = addressTipInfo3.tips) != null) {
                                        textView.setText(str4);
                                    }
                                }
                                AddressTipInfo addressTipInfo4 = addressVerifyData.tipInfo;
                                if (addressTipInfo4 != null && (list = addressTipInfo4.buttons) != null) {
                                    0cz3.LIZ(r32, new AwS202S0300000_20_I1((List) list, (List<AddressTipButton>) this, (AddressEditFragment) addressVerifyData, (AddressVerifyData) 10));
                                }
                                ((1ZBa) r32).LJII = false;
                                C108820kHa c108820kHa = pZ().LLL;
                                Map<String, Object> mapUZ = uZ();
                                c108820kHa.getClass();
                                C108820kHa.LIZJ("update_address_format", null, mapUZ);
                                r32.LIZLLL(new AwS541S0100000_20_I1(this, 93));
                                new 04Ai(r32).LIZLLL();
                                break;
                            }
                        }
                    }
                }
                break;
            case -384215964:
                if (str.equals("ec_live_end_event")) {
                    String str7 = TuxSheet._pnsPageId;
                    04C1.LJII(this);
                    break;
                }
                break;
            case 493592344:
                if (str.equals("ec_delivery_instruction_save")) {
                    try {
                        Gson gsonLJFF4 = C222206ke.LJFF();
                        04Zx r04 = 04Zx.LIZ;
                        Object objFromJson4 = GsonProtectorUtils.fromJson(gsonLJFF4, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(DeliveryInstructionResult.class)) : new TypeToken<DeliveryInstructionResult>() { // from class: X.0kGD
                        }.getType());
                        if (!(objFromJson4 instanceof DeliveryInstructionResult)) {
                            objFromJson4 = null;
                        }
                        deliveryInstructionResult = (DeliveryInstructionResult) objFromJson4;
                    } catch (t unused3) {
                    }
                    if (deliveryInstructionResult != null) {
                        AddressEditViewModel addressEditViewModelPZ3 = pZ();
                        DeliveryInstructionInfo deliveryInstructionInfo = deliveryInstructionResult.instructionInfo;
                        addressEditViewModelPZ3.getClass();
                        addressEditViewModelPZ3.setState(new AwS541S0100000_20_I1(deliveryInstructionInfo, 1268));
                        break;
                    }
                }
                break;
            case 2069927075:
                if (str.equals("ec_address_edit_popup")) {
                    try {
                        Object obj = new JSONObject(str2).get(NotificationBroadcastReceiver.TYPE);
                        String str8 = obj instanceof String ? (String) obj : null;
                        if (Intrinsics.LJI(str8, "give_up_deals") || Intrinsics.LJI(str8, "component_unmount")) {
                            XY();
                            break;
                        }
                    } catch (Exception | t unused4) {
                        return;
                    }
                }
                break;
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment" : AddressEditFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        pZ().Mc3(C0kKK.LJFF());
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        00fM.LJJIJIIJI(bundle, "enter_params", this.LLLILZ);
    }

    public final void onStart() {
        super.onStart();
        if (this.LLLJ) {
            return;
        }
        onVisible();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (this.LLLJ) {
            return;
        }
        P1();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0kAT c0kAT = (C0kAT) this.LLLII.getValue();
        pZ();
        c0kAT.LIZ(view);
    }

    @Override // X.InterfaceC99210jrd
    public final void onVisible() {
        pZ().LLLLLLZZ = SystemClock.elapsedRealtime();
    }

    public final AddressEditViewModel pZ() {
        return (AddressEditViewModel) this.LLLIIII.getValue();
    }

    public final boolean qZ() {
        boolean zLJI = false;
        try {
            FragmentManager parentFragmentManager = getParentFragmentManager();
            int iLJJLIIIJ = parentFragmentManager.LJJLIIIJ();
            if (iLJJLIIIJ <= 0) {
                return false;
            }
            zLJI = Intrinsics.LJI(parentFragmentManager.LJJLIIIIJ(iLJJLIIIJ - 1).getName(), "address_edit_fragment");
            return zLJI;
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.ERR20006, th, null, 4);
            return zLJI;
        }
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

    public final void tZ() {
        C108820kHa c108820kHa = pZ().LLL;
        String str = this.LLLILZ.quitMessage == null ? "quit_editing_address" : "quit_checkout";
        Map<String, Object> mapLIZ = pZ().LLLLL.LIZ("c1877.d26920");
        Map<String, Object> mapUZ = uZ();
        c108820kHa.getClass();
        C108820kHa.LIZ(str, "cancel", "quit_editing", mapLIZ, mapUZ);
    }

    public final Map<String, Object> uZ() {
        HashMap<String, Object> mapLJIIJ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("page_show_type", this.LLLJ ? "full_screen" : "seven_screen");
        String str = this.LLLILZ.trackParams;
        pairArr[1] = new Pair("source_previous_page", String.valueOf((str == null || (mapLJIIJ = C222206ke.LJIIJ(str)) == null) ? null : mapLJIIJ.get("previous_page")));
        pairArr[2] = new Pair("trigger_event", String.valueOf(this.LLLILZ.triggerEvent));
        return 02y9.LJIIJJI(pairArr);
    }

    public final void vZ(02LM r4, boolean z) {
        12Vv r2 = new 12Vv(r4);
        r2.LJFF(2131834794);
        r2.LJII(getString(2131834795));
        0cz3.LIZ(r2, new AwS125S0110000_20_I1(z, this, 5));
        ((1ZBa) r2).LJII = true;
        new 04Ai(r2).LIZLLL();
        C108820kHa c108820kHa = pZ().LLL;
        Map<String, Object> mapUZ = uZ();
        c108820kHa.getClass();
        C108820kHa.LIZJ("quit_editing_address_and_save", "quit_editing", mapUZ);
    }

    public final void wZ() {
        if (!C0kKD.LIZ()) {
            FragmentManager fragmentManagerIZ = iZ();
            if (fragmentManagerIZ != null) {
                fragmentManagerIZ.LJLLL(0, "address_edit_fragment");
                return;
            }
            return;
        }
        FragmentManager fragmentManagerIZ2 = iZ();
        if (fragmentManagerIZ2 != null) {
            if (fragmentManagerIZ2.LJLJJL()) {
                00fM.LJJLJ(this.LLLJIL, new ARunnableS69S0100000_20_I1(fragmentManagerIZ2, 7));
            } else {
                fragmentManagerIZ2.LJLLL(0, "address_edit_fragment");
            }
        }
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final void xZ() {
        if (this.LLLFZ) {
            new C0kZ0().LJ(this, AFwS196S0000000_20_I1.get$arr$(49));
        } else if (mZ().getVisibility() == 0) {
            new C0kZ0().LJ(this, new AwS541S0100000_20_I1(this, 95));
        }
    }

    public final void yZ(int i) {
        List listLIZIZ = 03ls.LIZIZ(((0M2B) bZ()).LLJJIJI.LJFF);
        int iLJIIJ = 0304.LJIIJ(listLIZIZ);
        Object obj = ListProtector.get(listLIZIZ, iLJIIJ);
        if (i <= 0) {
            if (obj instanceof Integer) {
                C108590kGd c108590kGdBZ = bZ();
                ArrayList arrayList = new ArrayList(listLIZIZ);
                03S5.LJJIJIIJIL(arrayList);
                c108590kGdBZ.getClass();
                0LOQ.LIZ(c108590kGdBZ, arrayList, (Function0) null);
                return;
            }
            return;
        }
        if (!(obj instanceof Integer)) {
            listLIZIZ.add(Integer.valueOf(i));
            bZ().notifyItemInserted(iLJIIJ + 1);
        } else if (i != ((Number) obj).intValue()) {
            ListProtector.set(listLIZIZ, iLJIIJ, Integer.valueOf(i));
            bZ().notifyItemChanged(iLJIIJ);
        }
    }

    public final void zZ() {
        02LM activity;
        if (getActivity() == null || (activity = getActivity()) == null) {
            return;
        }
        05XK r1 = new 05XK(activity);
        r1.LJIIJJI(2131852097);
        r1.LJIILIIL();
    }
}
