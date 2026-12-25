package com.ss.android.ugc.aweme.live.root.tab.wrapper;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0P9W;
import X.0P9Z;
import X.0P9c;
import X.C300531OnD;
import X.C301381Ooa;
import X.EnumC300541OnE;
import X.InterfaceC300391Omz;
import X.InterfaceC301321OoU;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.ss.android.ugc.aweme.live.root.tab.tabpage.TabFragmentAdapter;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TabWrapperFragment extends Fragment implements InterfaceC300391Omz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiojHELIOSPWEnKSdiPj0yODUpO2EHKScbOy4jOCA+Dz0yLygpJzs=";
    public 0P9Z LL;
    public 0P9c<?> LLJJIJI;
    public C301381Ooa LLJJIJIIJIL;
    public 0P9W LLJJIJIL;
    public InterfaceC301321OoU LLJJJ;
    public ViewGroup LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<C300531OnD> LLJJJJLIIL = new ArrayList();
    public Boolean LLJJL;

    public final void Jd() {
        InterfaceC301321OoU interfaceC301321OoU;
        InterfaceC301321OoU interfaceC301321OoU2;
        Fragment fragmentLLJJIJI;
        View view;
        Fragment fragmentLLJJIJI2;
        View view2;
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.getValue().measureTiming == 0 && (((interfaceC301321OoU = this.LLJJJ) == null || (fragmentLLJJIJI2 = interfaceC301321OoU.LLJJIJI()) == null || (view2 = fragmentLLJJIJI2.getView()) == null || view2.getVisibility() != 0) && (interfaceC301321OoU2 = this.LLJJJ) != null && (fragmentLLJJIJI = interfaceC301321OoU2.LLJJIJI()) != null && (view = fragmentLLJJIJI.getView()) != null)) {
            00fM.LJLLILLLL(0, view);
        }
        InterfaceC301321OoU interfaceC301321OoU3 = this.LLJJJ;
        if (interfaceC301321OoU3 != null) {
            interfaceC301321OoU3.Jd();
        }
    }

    @Override // X.InterfaceC300391Omz
    public final void UT(EnumC300541OnE enumC300541OnE) {
        LifecycleOwner lifecycleOwnerLLJJIJI;
        C301381Ooa c301381Ooa = this.LLJJIJIIJIL;
        if (c301381Ooa != null) {
            0P9Z r0 = this.LL;
            if (r0 != null) {
                r0.position();
            }
            0P9Z r02 = this.LL;
            if (r02 != null) {
                r02.name();
            }
            C300531OnD c300531OnD = new C300531OnD(enumC300541OnE);
            InterfaceC301321OoU interfaceC301321OoU = this.LLJJJ;
            if (interfaceC301321OoU == null || (lifecycleOwnerLLJJIJI = interfaceC301321OoU.LLJJIJI()) == null) {
                return;
            }
            Iterator it = ((LinkedHashMap) c301381Ooa.LLJLIL).entrySet().iterator();
            while (it.hasNext()) {
                TabWrapperFragment tabWrapperFragment = (TabWrapperFragment) ((Reference) ((Map.Entry) it.next()).getValue()).get();
                if (tabWrapperFragment != null) {
                    InterfaceC301321OoU interfaceC301321OoU2 = tabWrapperFragment.LLJJJ;
                    if (interfaceC301321OoU2 != null) {
                        interfaceC301321OoU2.rF(c300531OnD);
                    } else {
                        ((ArrayList) tabWrapperFragment.LLJJJJLIIL).add(c300531OnD);
                    }
                }
            }
            if (((LinkedHashMap) c301381Ooa.LLJLLL).get(lifecycleOwnerLLJJIJI) == null) {
                c301381Ooa.LLJLLL.put(lifecycleOwnerLLJJIJI, new ArrayList());
            }
            List list = (List) ((LinkedHashMap) c301381Ooa.LLJLLL).get(lifecycleOwnerLLJJIJI);
            if (list != null) {
                list.add(c300531OnD);
            }
            if (((LinkedHashMap) c301381Ooa.LLJZ).get(lifecycleOwnerLLJJIJI) == null) {
                DefaultLifecycleObserver defaultLifecycleObserver = new TabFragmentAdapter.sendPageEvent.observer.1(lifecycleOwnerLLJJIJI, c301381Ooa);
                c301381Ooa.LLJZ.put(lifecycleOwnerLLJJIJI, defaultLifecycleObserver);
                lifecycleOwnerLLJJIJI.getLifecycle().addObserver(defaultLifecycleObserver);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0P9Z r2 = this.LL;
        this.LLJJJ = r2 != null ? r2.LIZIZ(this.LLJJIJI, this, this.LLJJIJIL) : null;
        ViewGroup viewGroup2 = this.LLJJJIL;
        if (!(viewGroup2 instanceof View)) {
            viewGroup2 = null;
        }
        if (viewGroup2 != null) {
            try {
                ViewTreeLifecycleOwner.set(viewGroup2, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewGroup2, this);
                viewGroup2.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewGroup2;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewGroup2;
    }

    public final void onDestroy() {
        InterfaceC301321OoU interfaceC301321OoU;
        super.onDestroy();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJJ = false;
        if (this.LLJJJIL != null && (interfaceC301321OoU = this.LLJJJ) != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJ(interfaceC301321OoU.LLJJIJI());
            r1.LJIIJJI();
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LLJJJIL = null;
    }

    public final void onResume() {
        super.onResume();
        za();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        for (C300531OnD c300531OnD : this.LLJJJJLIIL) {
            InterfaceC301321OoU interfaceC301321OoU = this.LLJJJ;
            if (interfaceC301321OoU != null) {
                interfaceC301321OoU.rF(c300531OnD);
            }
        }
        ((ArrayList) this.LLJJJJLIIL).clear();
    }

    @Override // X.InterfaceC300391Omz
    public final 00H0 tj() {
        return getChildFragmentManager().LJIIJ();
    }

    @Override // X.InterfaceC300391Omz
    public final void za() {
        InterfaceC301321OoU interfaceC301321OoU;
        ViewGroup viewGroup;
        InterfaceC301321OoU interfaceC301321OoU2;
        InterfaceC301321OoU interfaceC301321OoU3;
        Fragment fragmentLLJJIJI;
        View view;
        Fragment fragmentLLJJIJI2;
        View view2;
        if (this.LLJJJJ || (interfaceC301321OoU = this.LLJJJ) == null || (viewGroup = this.LLJJJIL) == null) {
            return;
        }
        00H0 r3 = getChildFragmentManager().LJIIJ();
        r3.LJIJI(viewGroup.getId(), interfaceC301321OoU.LLJJIJI(), (String) null);
        r3.LJIIL();
        if (Intrinsics.LJI(this.LLJJL, Boolean.TRUE)) {
            InterfaceC301321OoU interfaceC301321OoU4 = this.LLJJJ;
            if (interfaceC301321OoU4 != null) {
                interfaceC301321OoU4.onPageSelected();
            }
        } else if (Intrinsics.LJI(this.LLJJL, Boolean.FALSE) && (interfaceC301321OoU2 = this.LLJJJ) != null) {
            interfaceC301321OoU2.LLJJIJIL();
        }
        C301381Ooa c301381Ooa = this.LLJJIJIIJIL;
        Integer numValueOf = c301381Ooa != null ? Integer.valueOf(c301381Ooa.LLJLILLLLZIIL) : null;
        0P9Z r0 = this.LL;
        if (Intrinsics.LJI(numValueOf, r0 != null ? Integer.valueOf(r0.position()) : null)) {
            this.LLJJJJJIL = true;
            C301381Ooa c301381Ooa2 = this.LLJJIJIIJIL;
            if (c301381Ooa2 != null) {
                InterfaceC301321OoU interfaceC301321OoU5 = this.LLJJJ;
                if (interfaceC301321OoU5 != null) {
                    interfaceC301321OoU5.Dw(c301381Ooa2.LLJLILLLLZIIL);
                }
                InterfaceC301321OoU interfaceC301321OoU6 = this.LLJJJ;
                if ((interfaceC301321OoU6 == null || (fragmentLLJJIJI2 = interfaceC301321OoU6.LLJJIJI()) == null || (view2 = fragmentLLJJIJI2.getView()) == null || view2.getVisibility() != 0) && (interfaceC301321OoU3 = this.LLJJJ) != null && (fragmentLLJJIJI = interfaceC301321OoU3.LLJJIJI()) != null && (view = fragmentLLJJIJI.getView()) != null) {
                    00fM.LJLLILLLL(0, view);
                }
            }
        }
        this.LLJJJJ = true;
    }
}
