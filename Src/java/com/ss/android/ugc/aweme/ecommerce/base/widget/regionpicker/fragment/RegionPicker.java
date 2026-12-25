package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.07So;
import X.0BWm;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0FJZ;
import X.0GNh;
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
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C060E;
import X.C0kMK;
import X.C0kOO;
import X.C0kOQ;
import X.C114570kbJ;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerWrapperViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionPicker extends Fragment implements 0EWx, 0F0j<0GNh> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZzHELIOSg6LCIpPWEhLSIlJiEjISYnLD19LjctLiI2JjFiGyo0ISoiGSYwIyA+";
    public C114570kbJ LL;
    public C013905hh LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public final 0GNh LLJJJ = new 0GNh();
    public final 02zH LLJJJIL;
    public final lifecycleAwareLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final AwS510S0100000_20_I1 LLJJL;
    public List<District> LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public RegionPicker() {
        039j r2 = 02zz.LIZ(DistrictPickerWrapperViewModel.class);
        this.LLJJJIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 95));
        039j r5 = 02zz.LIZ(DistrictPickerViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r5, 1897);
        this.LLJJJJ = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r5, AFwS250S0000000_20_I1.get$arr$(45), 12));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1896));
        this.LLJJL = new AwS510S0100000_20_I1(this, 1895);
    }

    public final 031L MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370709) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C114570kbJ NY() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LL = (C114570kbJ) recyclerViewFindViewById;
        }
        return (C114570kbJ) recyclerViewFindViewById;
    }

    public final DistrictPickerViewModel OY() {
        return (DistrictPickerViewModel) this.LLJJJJ.getValue();
    }

    public final DistrictPickerWrapperViewModel QY() {
        return (DistrictPickerWrapperViewModel) this.LLJJJIL.getValue();
    }

    public final void RY(String str) {
        withState(OY(), new AwS104S1100000_20_I1(this, str, 33));
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJJJ;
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

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            DistrictPickerViewModel districtPickerViewModelOY = OY();
            districtPickerViewModelOY.LLJJJJJIL.LL = Integer.valueOf(arguments.getInt("parent_id"));
            OY().LLJJJ = arguments.getStringArray("geoname_ids");
            OY().LLJJJIL = (OrderSKUDTO) arguments.getParcelable("order_sku");
            DistrictPickerViewModel districtPickerViewModelOY2 = OY();
            districtPickerViewModelOY2.LLJJJJ.LL = Integer.valueOf(arguments.getInt("number_of_remaining_level", Integer.MAX_VALUE));
            OY().LLJJLIIIJLLLLLLLZ = Integer.valueOf(arguments.getInt("address_entrance_scene", 0));
            this.LLJJJJLIIL = arguments.getBoolean("show_back_icon");
        }
        DistrictPickerViewModel districtPickerViewModelOY3 = OY();
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (arrayList = arguments2.getParcelableArrayList("current_selected_region_list")) == null) {
            arrayList = new ArrayList();
        }
        districtPickerViewModelOY3.getClass();
        districtPickerViewModelOY3.LLJJJJLIIL = new ArrayList<>(arrayList);
    }

    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        return (Animation) withState(QY(), new C0kOO(this, i, z, i2));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560179, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        List listLJJLIIIJLJLI;
        List listLJJLIIIJLJLI2;
        super.onDestroy();
        FragmentManager fragmentManager = getFragmentManager();
        int i = 0;
        int size = (fragmentManager == null || (listLJJLIIIJLJLI2 = fragmentManager.LJJLIIIJLJLI()) == null) ? 0 : listLJJLIIIJLJLI2.size();
        FragmentManager fragmentManager2 = getFragmentManager();
        if (fragmentManager2 == null || (listLJJLIIIJLJLI = fragmentManager2.LJJLIIIJLJLI()) == null) {
            return;
        }
        for (Object obj : listLJJLIIIJLJLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(obj, this) && i == size - 1) {
                RY("return");
            }
            i = i2;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LLF(new C0kOQ(this.LLJJL));
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onResume() {
        super.onResume();
        C0kMK c0kMK = QY().LLJJJ;
        if (c0kMK != null) {
            c0kMK.LIZLLL = SystemClock.elapsedRealtime();
        }
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        FragmentManager fragmentManager;
        List listLJJLIIIJLJLI;
        List listLJJLIIIJLJLI2;
        List listLJJLIIIJLJLI3;
        super.onStop();
        04Zx r0 = 04Zx.LIZ;
        int i = 0;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        if (!((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() || (fragmentManager = getFragmentManager()) == null || (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) == null || listLJJLIIIJLJLI.isEmpty()) {
            return;
        }
        FragmentManager fragmentManager2 = getFragmentManager();
        int size = (fragmentManager2 == null || (listLJJLIIIJLJLI3 = fragmentManager2.LJJLIIIJLJLI()) == null) ? 0 : listLJJLIIIJLJLI3.size();
        FragmentManager fragmentManager3 = getFragmentManager();
        if (fragmentManager3 == null || (listLJJLIIIJLJLI2 = fragmentManager3.LJJLIIIJLJLI()) == null) {
            return;
        }
        for (Object obj : listLJJLIIIJLJLI2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(obj, this) && i == size - 1) {
                RY("close");
            }
            i = i2;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        00fM.L7(new AjS54S0100000_20_I1(this, 172), MY());
        NY().setAdapter((00I3) this.LLJJJJJIL.getValue());
        NY().setLayoutManager(new LinearLayoutManager(getContext()));
        Context context = getContext();
        if (context != null) {
            NY().addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, context), 0, C060E.LIZJ(16.0f, context), 2));
        }
        0BWm r2 = new 0BWm();
        if (!this.LLJJJJLIIL) {
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772439;
            r3.LIZJ(new AwS510S0100000_20_I1(this, 2294));
            r2.LJ(new 0FJZ[]{r3});
        }
        0K7N r32 = new 0K7N();
        r32.LIZLLL();
        r32.LIZJ = 2130775325;
        r32.LJIIIIZZ = 07So.LJFF(2131823495);
        r32.LIZJ(new AwS510S0100000_20_I1(this, 2295));
        r2.LIZIZ(new 0FJZ[]{r32});
        r2.LIZLLL = true;
        Context context2 = getContext();
        r2.LIZJ((context2 == null || (numLIZJ = 04Ct.LIZJ(2131099682, context2)) == null) ? 0 : numLIZJ.intValue());
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396729) : null;
            this.LLJJIJIL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).setNavActions(r2);
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LJFF(new C0kOQ(this.LLJJL));
        }
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOS
            public final Object get(Object obj) {
                return ((DistrictPickerState) obj).getSelectedDistrict();
            }
        }, new AwS572S0100000_20_I1(this, 454));
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOT
            public final Object get(Object obj) {
                return ((DistrictPickerState) obj).getDistrictList();
            }
        }, new AwS572S0100000_20_I1(this, 446));
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOP
            public final Object get(Object obj) {
                return Integer.valueOf(((DistrictPickerState) obj).getStatus());
            }
        }, new AwS572S0100000_20_I1(this, 448));
        List<District> list = this.LLJJLIIIJLLLLLLLZ;
        if (list == null) {
            DistrictPickerViewModel districtPickerViewModelOY = OY();
            getContext();
            districtPickerViewModelOY.xb3();
        } else {
            DistrictPickerViewModel districtPickerViewModelOY2 = OY();
            String str = this.LLJL;
            districtPickerViewModelOY2.LLJJL = false;
            districtPickerViewModelOY2.setState(new AwS74S1200000_20_I1(districtPickerViewModelOY2, (DistrictPickerViewModel) list, (List<District>) str, (String) 58));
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

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
