package com.ss.android.ugc.aweme.ecommerce.base.address.associate;

import X.00G3;
import X.00G5;
import X.00fM;
import X.01C2;
import X.01YK;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0311;
import X.035q;
import X.037D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03Sb;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.07So;
import X.09Wt;
import X.0BWm;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0FJZ;
import X.0Fco;
import X.0Jjc;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0fGX;
import X.0t43;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C0kBQ;
import X.C0kBS;
import X.C0kJ9;
import X.C0kJL;
import X.C0kK0;
import X.C0kK1;
import X.C0kK4;
import X.C0kK6;
import X.C0kK7;
import X.C0kKK;
import X.C0kLJ;
import X.C103260jyA;
import X.C107180kAs;
import X.C108820kHa;
import X.C109510kJr;
import X.C109540kJu;
import X.C109580kJy;
import X.C109670kKh;
import X.C111906Iz;
import X.C121040klk;
import X.C222206ke;
import X.InterfaceC109570kJx;
import Y.ACListenerS79S0200000_20_I1;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS5S1200000_20_I1;
import Y.AsS8S0101000_20_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateState;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import dxc.AjS11S0000000_20_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS0S3010000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressAssociateFragment extends ECBaseFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, 01C2 {
    public static AddressAssociateFragment LLLIIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZy43HELIOSLDcpOjx9KTY/Jiw6KTEpZw43LDcpOjwSOzYjKiYyPCAKOy40JSAiPQ==";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 44));
    public final lifecycleAwareLazy LLJJIJIL;
    public C0kJL LLJJJ;
    public RecyclerView LLJJJIL;
    public TuxNavBar LLJJJJ;
    public 035q LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public KeyBoardVisibilityUtil LLJJL;
    public C013905hh LLJJLIIIJLLLLLLLZ;
    public 0311 LLJL;
    public ViewGroup LLJLIL;
    public C0kJ9 LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C0kK0 LLJLLL;
    public boolean LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public AddressPageStarter.AddressAssociateEnterParams LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public long LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final BPEAHandler LLLIIII;
    public final C0kK1 LLLIIIIL;
    public C109580kJy LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0kK1] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0kJy] */
    public AddressAssociateFragment() {
        039j r4 = 02zz.LIZ(AddressAssociateViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 43);
        this.LLJJIJIL = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(20), 2));
        this.LLJLL = true;
        this.LLLFF = true;
        this.LLLIIII = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIIL = new 00G5() { // from class: X.0kK1
            public final /* synthetic */ void onBackStackChangeCancelled() {
            }

            public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
            }

            public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
            }

            public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
            }

            public final void onBackStackChanged() {
                List<AddressItem> items;
                String str;
                AddressAssociateFragment addressAssociateFragment;
                0311 r2;
                if (this.LL.gZ()) {
                    Object obj = null;
                    this.LL.bZ().LLJLILLLLZIIL = null;
                    this.LL.bZ().LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
                    AddressAssociateFragment addressAssociateFragment2 = this.LL;
                    if (addressAssociateFragment2.LLLII) {
                        addressAssociateFragment2.LLLII = false;
                        Address address = addressAssociateFragment2.bZ().LLJJJJLIIL;
                        if (address == null || (items = address.getItems()) == null) {
                            return;
                        }
                        Iterator<T> it = items.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.LJI(((AddressItem) next).key, "address")) {
                                obj = next;
                                break;
                            }
                        }
                        AddressItem addressItem = (AddressItem) obj;
                        if (addressItem == null || (str = addressItem.value) == null || (r2 = (addressAssociateFragment = this.LL).LLJL) == null) {
                            return;
                        }
                        HandlerHook.viewPost(r2, new ARunnableS5S1200000_20_I1(addressAssociateFragment, r2, str, 3));
                    }
                }
            }
        };
        this.LLLIIIL = new C109540kJu() { // from class: X.0kJy
            @Override // X.C109540kJu, X.InterfaceC109550kJv
            public final void LIZIZ(Address address) {
                Integer num;
                AddressAssociateFragment addressAssociateFragment = this.LIZ;
                AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams = addressAssociateFragment.LLL;
                addressAssociateFragment.LLLII = !((addressAssociateEnterParams == null || (num = addressAssociateEnterParams.sourcePage) == null || num.intValue() != 2) ? false : true);
                AddressAssociateViewModel addressAssociateViewModelBZ = this.LIZ.bZ();
                addressAssociateViewModelBZ.LLJJJJLIIL = address;
                addressAssociateViewModelBZ.setState(new AwS541S0100000_20_I1(address, 1060));
                FragmentManager fragmentManagerZY = this.LIZ.ZY();
                if (!C0kKD.LIZ()) {
                    if (fragmentManagerZY != null) {
                        this.LIZ.getClass();
                        AddressAssociateFragment.iZ(fragmentManagerZY);
                        return;
                    }
                    return;
                }
                if (fragmentManagerZY != null) {
                    AddressAssociateFragment addressAssociateFragment2 = this.LIZ;
                    if (fragmentManagerZY.LJLJJL()) {
                        00fM.LJJLJ(addressAssociateFragment2.LLLIIII, new ARunnableS49S0200000_20_I1(fragmentManagerZY, addressAssociateFragment2, 3));
                    } else {
                        addressAssociateFragment2.getClass();
                        AddressAssociateFragment.iZ(fragmentManagerZY);
                    }
                }
            }

            @Override // X.C109540kJu, X.InterfaceC109550kJv
            public final void LIZJ(Address address, Boolean bool, String str, String str2, Integer num, String str3, Integer num2, String str4) {
                AddressAssociateFragment addressAssociateFragment = this.LIZ;
                if (!addressAssociateFragment.LLLF) {
                    InterfaceC109570kJx interfaceC109570kJxXY = addressAssociateFragment.XY();
                    if (interfaceC109570kJxXY != null) {
                        interfaceC109570kJxXY.V4();
                        return;
                    }
                    return;
                }
                Function0<Unit> function0 = addressAssociateFragment.LLJZIJLIL;
                if (function0 != null) {
                    function0.invoke();
                } else {
                    String str5 = TuxSheet._pnsPageId;
                    04C1.LJII(addressAssociateFragment);
                }
            }
        };
    }

    public static final void dZ(AddressAssociateFragment addressAssociateFragment, boolean z) {
        Object obj;
        Object obj2;
        Integer num;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = addressAssociateFragment.LLJJL;
        if (keyBoardVisibilityUtil != null && keyBoardVisibilityUtil.LIZJ()) {
            KeyboardUtils.LIZ(addressAssociateFragment.LLJL, addressAssociateFragment.getContext());
            C109510kJr c109510kJr = addressAssociateFragment.bZ().LLJLIL;
            String str = addressAssociateFragment.bZ().LLJJJJ;
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - addressAssociateFragment.LLLFZ);
            AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams = addressAssociateFragment.LLL;
            boolean z2 = (addressAssociateEnterParams == null || (num = addressAssociateEnterParams.sourcePage) == null || num.intValue() != 1) ? false : true;
            HashMap<String, Object> map = addressAssociateFragment.bZ().LLJL;
            String string = null;
            String string2 = (map == null || (obj2 = map.get("entrance_info")) == null) ? null : obj2.toString();
            HashMap<String, Object> map2 = addressAssociateFragment.bZ().LLJL;
            if (map2 != null && (obj = map2.get("fill_type")) != null) {
                string = obj.toString();
            }
            c109510kJr.getClass();
            C109510kJr.LIZIZ(lValueOf, str, string2, string, z2);
        }
        addressAssociateFragment.bZ().LLJLILLLLZIIL = "return";
        if (addressAssociateFragment.LLJLLIL) {
            AnonymousClass0729.LIZ().LIZ("dismiss_and_show_granted_view", "{}");
            addressAssociateFragment.LLJLLIL = false;
        }
        if (z) {
            C108820kHa.LIZLLL = Boolean.TRUE;
            Function0<Unit> function0 = addressAssociateFragment.LLJZIJLIL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (addressAssociateFragment.LLLF) {
            Function0<Unit> function02 = addressAssociateFragment.LLJZIJLIL;
            if (function02 != null) {
                function02.invoke();
                return;
            } else {
                String str2 = TuxSheet._pnsPageId;
                04C1.LJII(addressAssociateFragment);
                return;
            }
        }
        InterfaceC109570kJx interfaceC109570kJxXY = addressAssociateFragment.XY();
        if (interfaceC109570kJxXY != null) {
            interfaceC109570kJxXY.V4();
            return;
        }
        FragmentManager fragmentManagerZY = addressAssociateFragment.ZY();
        if (fragmentManagerZY != null) {
            fragmentManagerZY.LJLLJ();
        }
    }

    public static void iZ(FragmentManager fragmentManager) {
        Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, fragmentManager.LJJLIIIJ());
        if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
            09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
            while (r1.LLJJIJIIJIL) {
                if (Intrinsics.LJI(fragmentManager.LJJLIIIIJ(r1.nextInt()).getName(), "address_associate_fragment")) {
                    fragmentManager.LJLLL(0, "address_associate_fragment");
                    return;
                }
            }
        }
        fragmentManager.LJLLL(1, "address_map_detail_fragment");
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLJJIJIIJIL.getValue();
    }

    public final void VY() {
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams;
        RecyclerView recyclerView;
        Integer num;
        Integer num2;
        Editable editableLLLLII;
        Editable editableLLLLII2;
        C0kJ9 c0kJ9;
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams2 = this.LLL;
        if ((addressAssociateEnterParams2 != null ? addressAssociateEnterParams2.locationUseBar : null) == null || C0kKK.LJFF()) {
            C0kJ9 c0kJ92 = this.LLJLILLLLZIIL;
            if (c0kJ92 != null) {
                int visibility = c0kJ92.getVisibility();
                c0kJ92.setVisibility(8);
                059S.LIZIZ(visibility, 8, c0kJ92);
            }
        } else {
            0311 r1 = this.LLJL;
            if (r1 == null || (editableLLLLII = 03Ir.LLLLII(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsGa2Pg4OQ5RODt+TbAv7M4T3tP1JDuI25fMsKL9ZcjPEJtzU/sphPg9KQI6qolw5NIpbQ7FQUlSc2OObntWfg", (String[]) null))) == null || editableLLLLII.length() == 0) {
                C0kJ9 c0kJ93 = this.LLJLILLLLZIIL;
                if (c0kJ93 != null) {
                    int visibility2 = c0kJ93.getVisibility();
                    c0kJ93.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, c0kJ93);
                }
                if (this.LLJLL) {
                    C109510kJr c109510kJr = bZ().LLJLIL;
                    HashMap<String, Object> map = bZ().LLJL;
                    c109510kJr.getClass();
                    037D r3 = LLLIIL;
                    if (r3 != null) {
                        new C121040klk().LJ(r3, new AwS104S1100000_20_I1((HashMap) map, 60));
                    }
                    this.LLJLL = false;
                }
            } else {
                0311 r12 = this.LLJL;
                if (r12 != null && (editableLLLLII2 = 03Ir.LLLLII(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsGa2Pg4OQ5RODt+TbAv7M4T3tP1JDuI25fMsKL9ZcjPEJtzU/sphPg9KQI6qolw5NIpbQ7FQUlSc2OObntWfg", (String[]) null))) != null && editableLLLLII2.length() > 3 && (c0kJ9 = this.LLJLILLLLZIIL) != null) {
                    int visibility3 = c0kJ9.getVisibility();
                    c0kJ9.setVisibility(8);
                    059S.LIZIZ(visibility3, 8, c0kJ9);
                }
            }
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams3 = this.LLL;
        if ((addressAssociateEnterParams3 != null && (num2 = addressAssociateEnterParams3.sourcePage) != null && num2.intValue() == 2) || ((addressAssociateEnterParams = this.LLL) != null && (num = addressAssociateEnterParams.sourcePage) != null && num.intValue() == 1)) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        C0kJ9 c0kJ94 = this.LLJLILLLLZIIL;
        if (c0kJ94 == null || c0kJ94.getVisibility() != 0 || ((recyclerView = this.LLJJJIL) != null && recyclerView.getVisibility() == 0)) {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
    }

    public final InterfaceC109570kJx XY() {
        InterfaceC109570kJx interfaceC109570kJx;
        InterfaceC109570kJx parentFragment = getParentFragment();
        if ((parentFragment instanceof InterfaceC109570kJx) && (interfaceC109570kJx = parentFragment) != null) {
            return interfaceC109570kJx;
        }
        InterfaceC109570kJx activity = getActivity();
        if (activity instanceof InterfaceC109570kJx) {
            return activity;
        }
        return null;
    }

    public final FragmentManager ZY() {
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

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final AddressAssociateViewModel bZ() {
        return (AddressAssociateViewModel) this.LLJJIJIL.getValue();
    }

    public final boolean gZ() {
        Integer numValueOf;
        00G3 r0;
        boolean zLJI = false;
        try {
            FragmentManager fragmentManagerZY = ZY();
            if (fragmentManagerZY == null || (numValueOf = Integer.valueOf(fragmentManagerZY.LJJLIIIJ())) == null) {
                return false;
            }
            numValueOf.intValue();
            if (numValueOf.intValue() < 1) {
                return true;
            }
            FragmentManager fragmentManagerZY2 = ZY();
            zLJI = Intrinsics.LJI((fragmentManagerZY2 == null || (r0 = fragmentManagerZY2.LJJLIIIIJ(numValueOf.intValue() - 1)) == null) ? null : r0.getName(), "address_associate_fragment");
            return zLJI;
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.ERR20006, th, null, 4);
            return zLJI;
        }
    }

    public String getBtmPageCode() {
        return 0Fco.ADDRESS_ASSOCIATE_PAGE.getPageCode();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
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

    public final void jZ(C0kK7 c0kK7) {
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams;
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams2;
        Integer num;
        Integer num2;
        Context context;
        int i = C0kK6.LIZ[c0kK7.ordinal()];
        int i2 = 8;
        if (i == 1) {
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            RecyclerView recyclerView = this.LLJJJIL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
            }
            C013905hh c013905hh = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh != null) {
                00fM.LLLZI(c013905hh, 8);
                return;
            }
            return;
        }
        if (i == 2) {
            C013905hh c013905hh2 = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh2 != null) {
                00fM.LLLZI(c013905hh2, 8);
            }
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4 || (context = getContext()) == null) {
                return;
            }
            C013905hh c013905hh3 = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh3 != null) {
                0K9x r3 = new 0K9x();
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968607;
                Drawable drawableLIZ = r1.LIZ(context);
                r3.LIZJ = 0;
                r3.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r3.LIZLLL = iLIZJ;
                r3.LJ = iLIZJ2;
                r3.LJI = context.getString(2131850973);
                r3.LJIIIZ = new AwS361S0200000_20_I1(context, this, 39);
                c013905hh3.setStatus(r3);
            }
            C013905hh c013905hh4 = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh4 != null) {
                c013905hh4.setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(20)));
            }
            RecyclerView recyclerView2 = this.LLJJJIL;
            if (recyclerView2 != null) {
                00fM.LLILZIL(recyclerView2, 8);
            }
            ViewGroup viewGroup3 = this.LLJLIL;
            if (viewGroup3 != null) {
                00fM.LJLLJ(8, viewGroup3);
            }
            C013905hh c013905hh5 = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh5 != null) {
                00fM.LLLZI(c013905hh5, 0);
                return;
            }
            return;
        }
        Context context2 = getContext();
        if (context2 != null) {
            C013905hh c013905hh6 = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh6 != null) {
                0K9x r6 = new 0K9x();
                0t43 r12 = new 0t43();
                r12.LIZ = 2130968594;
                Drawable drawableLIZ2 = r12.LIZ(context2);
                r6.LIZJ = 0;
                r6.LIZ = drawableLIZ2;
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r6.LIZLLL = iLIZJ3;
                r6.LJ = iLIZJ4;
                r6.LJI = context2.getString(2131850975);
                c013905hh6.setStatus(r6);
            }
            RecyclerView recyclerView3 = this.LLJJJIL;
            if (recyclerView3 != null) {
                00fM.LLILZIL(recyclerView3, 8);
            }
            ViewGroup viewGroup4 = this.LLJLIL;
            if (viewGroup4 != null) {
                00fM.LJLLJ(8, viewGroup4);
            }
            C013905hh c013905hh7 = this.LLJJLIIIJLLLLLLLZ;
            if (c013905hh7 != null) {
                00fM.LLLZI(c013905hh7, 0);
            }
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                C0kJ9 c0kJ9 = this.LLJLILLLLZIIL;
                if ((c0kJ9 == null || c0kJ9.getVisibility() != 0) && (((addressAssociateEnterParams = this.LLL) == null || (num2 = addressAssociateEnterParams.sourcePage) == null || num2.intValue() != 2) && ((addressAssociateEnterParams2 = this.LLL) == null || (num = addressAssociateEnterParams2.sourcePage) == null || num.intValue() != 1))) {
                    i2 = 0;
                }
                00fM.LLLLLZIL(tuxTextView, i2);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = viewGroup != null ? C107180kAs.LIZ(layoutInflater.getContext(), 2131559710, viewGroup) : null;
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
        View rootView;
        ViewTreeObserver viewTreeObserver;
        this.LLLII = false;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        withState(bZ(), new AwS541S0100000_20_I1(this, 84));
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C109580kJy c109580kJy = this.LLLIIIL;
        if (c109580kJy != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).remove(c109580kJy);
        } else {
            c109670kKhLIZ.getClass();
        }
        this.LLLIIIL = null;
        FragmentManager fragmentManagerZY = ZY();
        if (fragmentManagerZY != null) {
            fragmentManagerZY.LLF(this.LLLIIIIL);
        }
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJJL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLLIIII.removeCallbacksAndMessages(null);
        View view = getView();
        if (view != null && (rootView = view.getRootView()) != null && (viewTreeObserver = rootView.getViewTreeObserver()) != null) {
            C0kK0 c0kK0 = this.LLJLLL;
            viewTreeObserver.removeOnGlobalLayoutListener(c0kK0);
            C111906Iz.LIZIZ(viewTreeObserver, c0kK0, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJLLL = null;
    }

    public final void onResume() {
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams;
        Address address;
        List<AddressItem> items;
        Object next;
        String str;
        0311 r2;
        Integer num;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment" : AddressAssociateFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        bZ().LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        if (this.LLLFF) {
            AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams2 = this.LLL;
            if ((addressAssociateEnterParams2 == null || (num = addressAssociateEnterParams2.sourcePage) == null || num.intValue() != 2) && (addressAssociateEnterParams = this.LLL) != null && (address = addressAssociateEnterParams.address) != null && (items = address.getItems()) != null) {
                Iterator<T> it = items.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((AddressItem) next).key, "address")) {
                            break;
                        }
                    }
                }
                AddressItem addressItem = (AddressItem) next;
                if (addressItem != null && (str = addressItem.value) != null && (r2 = this.LLJL) != null) {
                    HandlerHook.viewPost(r2, new ARunnableS5S1200000_20_I1(this, r2, str, 3));
                }
            }
            withState(bZ(), new AwS541S0100000_20_I1(this, 85));
            this.LLLFF = false;
        }
        VY();
    }

    /* JADX WARN: Type inference failed for: r0v94, types: [X.0kK0] */
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        Integer num;
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams;
        Integer num2;
        Integer num3;
        Integer num4;
        final View view2;
        final View rootView;
        Integer num5;
        Integer num6;
        TuxTextView tuxTextView;
        Integer num7;
        035q r0;
        View viewFindViewById;
        Integer num8;
        Integer num9;
        C013905hh c013905hh;
        Integer num10;
        RecyclerView recyclerView;
        String str;
        String str2;
        super.onViewCreated(view, bundle);
        LLLIIL = this;
        AddressAssociateViewModel addressAssociateViewModelBZ = bZ();
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams2 = this.LLL;
        addressAssociateViewModelBZ.LLJJJIL = addressAssociateEnterParams2;
        addressAssociateViewModelBZ.LLJJJJLIIL = addressAssociateEnterParams2 != null ? addressAssociateEnterParams2.address : null;
        addressAssociateViewModelBZ.LLJJJJ = addressAssociateEnterParams2 != null ? addressAssociateEnterParams2.previousPage : null;
        HashMap<String, Object> mapLJIIJ = (addressAssociateEnterParams2 == null || (str2 = addressAssociateEnterParams2.trackParams) == null) ? null : C222206ke.LJIIJ(str2);
        addressAssociateViewModelBZ.LLJL = mapLJIIJ;
        C109510kJr c109510kJr = addressAssociateViewModelBZ.LLJLIL;
        String str3 = addressAssociateViewModelBZ.LLJJJJ;
        if (addressAssociateEnterParams2 == null || (str = addressAssociateEnterParams2.pageName) == null) {
            c109510kJr.getClass();
        } else {
            c109510kJr.LIZIZ = str;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("previous_page", str3);
        pairArr[1] = new Pair("fill_type", mapLJIIJ != null ? mapLJIIJ.get("fill_type") : null);
        pairArr[2] = new Pair("entrance_info", mapLJIIJ != null ? mapLJIIJ.get("entrance_info") : null);
        pairArr[3] = new Pair("trigger_event", "click_map_pin");
        pairArr[4] = new Pair("address_authorization_type", C0kKK.LIZJ());
        c109510kJr.LIZ = 02y9.LJIIJJI(pairArr);
        bZ().LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        FragmentManager fragmentManagerZY = ZY();
        if (fragmentManagerZY != null) {
            fragmentManagerZY.LJFF(this.LLLIIIIL);
        }
        00fM.L7(new AjS11S0000000_20_I1(2), view);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LIZLLL();
        this.LLJJJ = new C0kJL(bZ(), this);
        this.LLJJJIL = view.findViewById(2131366758);
        this.LLJJJJJIL = view.findViewById(2131391001);
        this.LLJJJJLIIL = view.findViewById(2131396725);
        this.LLJJLIIIJLLLLLLLZ = (C013905hh) view.findViewById(2131393931);
        this.LLJLIL = (ViewGroup) view.findViewById(2131381385);
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLJJJ);
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams3 = this.LLL;
        if (addressAssociateEnterParams3 != null && (num10 = addressAssociateEnterParams3.sourcePage) != null && num10.intValue() == 2 && (recyclerView = this.LLJJJIL) != null) {
            recyclerView.addOnScrollListener(new AsS8S0101000_20_I1(this, 1));
        }
        this.LLJLILLLLZIIL = (C0kJ9) view.findViewById(2131363766);
        C0kJ9 c0kJ9 = this.LLJLILLLLZIIL;
        if (c0kJ9 != null) {
            AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams4 = this.LLL;
            c0kJ9.LIZ(addressAssociateEnterParams4 != null ? addressAssociateEnterParams4.locationUseBar : null);
        }
        C0kJ9 c0kJ92 = this.LLJLILLLLZIIL;
        if (c0kJ92 != null) {
            c0kJ92.setGrantBtnClickListener(new AwS510S0100000_20_I1(this, 2194));
        }
        this.LLJJJJ = view.findViewById(2131363767);
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams5 = this.LLL;
        if (addressAssociateEnterParams5 != null && (num9 = addressAssociateEnterParams5.isFullPage) != null && num9.intValue() == 0 && (c013905hh = this.LLJJLIIIJLLLLLLLZ) != null) {
            c013905hh.setLayoutVariant(1);
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams6 = this.LLL;
        if ((addressAssociateEnterParams6 == null || (num8 = addressAssociateEnterParams6.isFullPage) == null || num8.intValue() != 0) ? false : true) {
            TuxNavBar tuxNavBar = this.LLJJJJ;
            if (tuxNavBar != null) {
                C103260jyA.LIZJ(tuxNavBar);
            }
            TuxNavBar tuxNavBar2 = this.LLJJJJ;
            if (tuxNavBar2 != null) {
                0BWm r9 = new 0BWm();
                0K7N r6 = new 0K7N();
                r6.LIZLLL();
                r6.LIZJ = 2130772945;
                r6.LIZLLL = true;
                r6.LIZJ(new AwS510S0100000_20_I1(this, 2195));
                r9.LJ(new 0FJZ[]{r6});
                0K5o r62 = new 0K5o();
                r62.LIZJ = view.getContext().getString(2131834823);
                r9.LIZJ = r62;
                0K7N r63 = new 0K7N();
                r63.LIZLLL();
                r63.LIZJ = 2130775331;
                r63.LIZLLL = true;
                r63.LJIIIIZZ = 07So.LJFF(2131823495);
                r63.LIZJ(new AwS510S0100000_20_I1(this, 2196));
                r9.LIZIZ(new 0FJZ[]{r63});
                tuxNavBar2.setNavActions(r9);
            }
        } else {
            TuxNavBar tuxNavBar3 = this.LLJJJJ;
            if (tuxNavBar3 != null) {
                C103260jyA.LIZ(tuxNavBar3);
            }
            035q r92 = this.LLJJJJJIL;
            if (r92 != null) {
                C0kK4 c0kK4 = new C0kK4();
                c0kK4.LIZIZ(0fGX.SECONDARY);
                c0kK4.LJI = 2130772945;
                TuxIconView tuxIconView = c0kK4.LJII;
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(2130772945);
                }
                c0kK4.LIZ(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
                ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1 = new ACListenerS99S0100000_20_I1(new AwS541S0100000_20_I1(this, 1062), 40);
                c0kK4.LJFF = aCListenerS99S0100000_20_I1;
                TuxIconView tuxIconView2 = c0kK4.LJII;
                if (tuxIconView2 != null) {
                    00fM.j9(tuxIconView2, aCListenerS99S0100000_20_I1);
                }
                r92.setStartAction(c0kK4);
            }
        }
        035q r1 = this.LLJJJJJIL;
        if (r1 != null && (viewFindViewById = r1.findViewById(2131391004)) != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
            Integer numLIZJ = 04Ct.LIZJ(2131099676, viewFindViewById.getContext());
            if (numLIZJ != null) {
                viewFindViewById.setBackgroundColor(numLIZJ.intValue());
            }
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams7 = this.LLL;
        if (addressAssociateEnterParams7 != null && (num7 = addressAssociateEnterParams7.sourcePage) != null && num7.intValue() == 2 && (r0 = this.LLJJJJJIL) != null) {
            C103260jyA.LIZ(r0);
        }
        035q r02 = this.LLJJJJJIL;
        this.LLJL = r02 != null ? r02.getEditTextView() : null;
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            Context context = getContext();
            tuxTextView2.setText(context != null ? context.getString(2131850976) : null);
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams8 = this.LLL;
        if (addressAssociateEnterParams8 != null && (num6 = addressAssociateEnterParams8.sourcePage) != null && num6.intValue() == 1 && (tuxTextView = this.LLJJJJLIIL) != null) {
            C103260jyA.LIZ(tuxTextView);
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams9 = this.LLL;
        if ((addressAssociateEnterParams9 == null || (num5 = addressAssociateEnterParams9.sourcePage) == null || num5.intValue() != 2) && (activity = getActivity()) != null) {
            this.LLJJL = new KeyBoardVisibilityUtil((01YK) activity, (Integer) 16, (Function2<? super Boolean, ? super Integer, Unit>) new AwS572S0100000_20_I1(this, 407));
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams10 = this.LLL;
        if (addressAssociateEnterParams10 != null && (num4 = addressAssociateEnterParams10.isFullPage) != null && num4.intValue() == 0 && (view2 = getView()) != null && (rootView = view2.getRootView()) != null) {
            final Rect rect = new Rect();
            this.LLJLLL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0kK0
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    boolean z;
                    Object obj;
                    Object obj2;
                    Integer num11;
                    Object obj3;
                    Object obj4;
                    Integer num12;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(148));
                    View view3 = view2;
                    if (view3 != null) {
                        view3.getWindowVisibleDisplayFrame(rect);
                    }
                    int height = rootView.getHeight();
                    Rect rect2 = rect;
                    boolean z2 = height - (rect2.bottom - rect2.top) >= iLIZJ;
                    AddressAssociateFragment addressAssociateFragment = this;
                    if (z2 != addressAssociateFragment.LLJZ) {
                        addressAssociateFragment.LLJZ = z2;
                        String string = null;
                        if (z2) {
                            if (addressAssociateFragment.LLLI) {
                                return;
                            }
                            addressAssociateFragment.LLLI = true;
                            addressAssociateFragment.LLLFZ = System.currentTimeMillis();
                            C109510kJr c109510kJr2 = this.bZ().LLJLIL;
                            String str4 = this.bZ().LLJJJJ;
                            AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams11 = this.LLL;
                            z = (addressAssociateEnterParams11 == null || (num12 = addressAssociateEnterParams11.sourcePage) == null || num12.intValue() != 1) ? false : true;
                            HashMap<String, Object> map = this.bZ().LLJL;
                            String string2 = (map == null || (obj4 = map.get("entrance_info")) == null) ? null : obj4.toString();
                            HashMap<String, Object> map2 = this.bZ().LLJL;
                            if (map2 != null && (obj3 = map2.get("fill_type")) != null) {
                                string = obj3.toString();
                            }
                            c109510kJr2.getClass();
                            037D r12 = AddressAssociateFragment.LLLIIL;
                            if (r12 != null) {
                                new C0kN0().LJ(r12, new AwS0S3010000_20_I1(str4, z, string, string2, 0));
                                return;
                            }
                            return;
                        }
                        if (addressAssociateFragment.LLLI) {
                            addressAssociateFragment.LLLI = false;
                            0311 r03 = addressAssociateFragment.LLJL;
                            if (r03 != null) {
                                r03.clearFocus();
                            }
                            C109510kJr c109510kJr3 = this.bZ().LLJLIL;
                            String str5 = this.bZ().LLJJJJ;
                            Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLLFZ);
                            AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams12 = this.LLL;
                            z = (addressAssociateEnterParams12 == null || (num11 = addressAssociateEnterParams12.sourcePage) == null || num11.intValue() != 1) ? false : true;
                            HashMap<String, Object> map3 = this.bZ().LLJL;
                            String string3 = (map3 == null || (obj2 = map3.get("entrance_info")) == null) ? null : obj2.toString();
                            HashMap<String, Object> map4 = this.bZ().LLJL;
                            if (map4 != null && (obj = map4.get("fill_type")) != null) {
                                string = obj.toString();
                            }
                            c109510kJr3.getClass();
                            C109510kJr.LIZIZ(lValueOf, str5, string3, string, z);
                        }
                    }
                }
            };
            00fM.w3(rootView.getViewTreeObserver(), this.LLJLLL);
        }
        final 0311 r5 = this.LLJL;
        if (r5 != null) {
            r5.setSaveEnabled(false);
            r5.addTextChangedListener(new TextWatcher() { // from class: X.0kJz
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                /* JADX WARN: Removed duplicated region for block: B:32:0x00cf  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00fd  */
                @Override // android.text.TextWatcher
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onTextChanged(java.lang.CharSequence r30, int r31, int r32, int r33) {
                    /*
                        Method dump skipped, instructions count: 269
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C109590kJz.onTextChanged(java.lang.CharSequence, int, int, int):void");
                }
            });
            035q r4 = this.LLJJJJJIL;
            if (r4 != null) {
                r4.setOnClickClearListener(new ACListenerS79S0200000_20_I1(r5, this, 16));
            }
            final Context context2 = getContext();
            if (context2 != null) {
                r5.setHint(context2.getString(2131850974));
                AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams11 = this.LLL;
                if ((addressAssociateEnterParams11 == null || (num3 = addressAssociateEnterParams11.sourcePage) == null || num3.intValue() != 1) && ((addressAssociateEnterParams = this.LLL) == null || (num2 = addressAssociateEnterParams.sourcePage) == null || num2.intValue() != 2)) {
                    r5.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0kJp
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                            Editable editableLLLLII = 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsGa2Pg4OQ5RODt+TbAv7M4T3tP1JDuI25fMsKL9ZcjPEJtzUztLhIgeqQMoq/ighMfW0B+/jaVrXe7R8I5LbxAfsSJEOaqRsiEJ5hGMeb8+9xJZK7JP5W1lj8CrZplf+ff1vePhrz", (String[]) null));
                            if (editableLLLLII != null) {
                                0311 r3 = r5;
                                Context context3 = context2;
                                AddressAssociateFragment addressAssociateFragment = this;
                                if (i == 3 && editableLLLLII.length() > 0) {
                                    KeyboardUtils.LIZ(r3, context3);
                                    r3.clearFocus();
                                    C108820kHa.LIZIZ = "user_search";
                                    C0jCM.LIZ(null, "user_search");
                                    addressAssociateFragment.bZ().wb3(addressAssociateFragment, null, "search");
                                }
                            }
                            return true;
                        }
                    });
                }
            }
        }
        jZ(C0kK7.LOADING);
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kJ6
            public final Object get(Object obj) {
                return ((AddressAssociateState) obj).getCandInputDataOptions();
            }
        }, new AwS572S0100000_20_I1(this, 408));
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kJw
            public final Object get(Object obj) {
                return ((AddressAssociateState) obj).getPageState();
            }
        }, new AwS572S0100000_20_I1(this, 409));
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kJ7
            public final Object get(Object obj) {
                return ((AddressAssociateState) obj).getAddress();
            }
        }, new AwS572S0100000_20_I1(this, 410));
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C109580kJy c109580kJy = this.LLLIIIL;
        if (c109580kJy != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).add(c109580kJy);
        } else {
            c109670kKhLIZ.getClass();
        }
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams12 = this.LLL;
        if (addressAssociateEnterParams12 == null || (num = addressAssociateEnterParams12.sourcePage) == null || num.intValue() != 1) {
            bZ().xb3();
            return;
        }
        AddressAssociateViewModel addressAssociateViewModelBZ2 = bZ();
        C0kK7 c0kK7 = C0kK7.SUCCESS;
        addressAssociateViewModelBZ2.getClass();
        addressAssociateViewModelBZ2.setState(new AwS541S0100000_20_I1(c0kK7, 1061));
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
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
