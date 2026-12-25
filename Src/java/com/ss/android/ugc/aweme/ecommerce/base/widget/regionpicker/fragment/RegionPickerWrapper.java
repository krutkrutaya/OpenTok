package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0GNh;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.C05w0;
import X.C06NN;
import X.C0kMK;
import X.C0kQV;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerWrapperState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerWrapperViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionPickerWrapper extends ECAnimDowngradeFragment implements 0EWx, 0F0j<0GNh>, C06NN {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZzg6LCIpHELIOSPWEhLSIlJiEjISYnLD19LjctLiI2JjFiGyo0ISoiGSYwIyA+Hj0yODUpOw==";
    public final 0GNh LL = new 0GNh();
    public final lifecycleAwareLazy LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function2<? super List<Region>, ? super AddressBase, Unit> LLJJJ;
    public Function1<? super List<Region>, Unit> LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public List<District> LLJJJJLIIL;
    public String LLJJL;

    public RegionPickerWrapper() {
        039j r4 = 02zz.LIZ(DistrictPickerWrapperViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 1898);
        this.LLJJIJI = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(47), 13));
        this.LLJJIJIIJIL = AFwS149S0000000_20_I1.get$arr$(504);
        this.LLJJIJIL = AFwS149S0000000_20_I1.get$arr$(505);
        this.LLJJJ = AFwS250S0000000_20_I1.get$arr$(46);
        this.LLJJJIL = AFwS196S0000000_20_I1.get$arr$(417);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final boolean LY() {
        return true;
    }

    public final DistrictPickerWrapperViewModel OY() {
        return (DistrictPickerWrapperViewModel) this.LLJJIJI.getValue();
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LL;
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

    @Override // X.C06NN
    public final boolean onBackPressed() {
        if (getChildFragmentManager().LJLJJL()) {
            return true;
        }
        if (getChildFragmentManager().LJJLIIIJLJLI().size() > 1) {
            getChildFragmentManager().LJLLJ();
            return true;
        }
        DistrictPickerWrapperViewModel districtPickerWrapperViewModelOY = OY();
        districtPickerWrapperViewModelOY.getClass();
        districtPickerWrapperViewModelOY.setState(AFwS196S0000000_20_I1.get$arr$(1030));
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJ = arguments != null ? arguments.getString("page_info") : null;
        Bundle arguments2 = getArguments();
        this.LLJJJJJIL = arguments2 != null ? arguments2.getString("defaultRegion") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559866, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        LaneParams laneParamsLIZIZ;
        super.onViewCreated(view, bundle);
        DistrictPickerWrapperViewModel districtPickerWrapperViewModelOY = OY();
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        if (str2 == null) {
            str2 = "unKnown";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        037D r1 = C0kQV.LIZ(view);
        if (r1 != null && (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) != null) {
            Object obj = laneParamsLIZIZ.get("biz_type");
            if (obj != null) {
                linkedHashMap.put("biz_type", obj);
            }
            Object obj2 = laneParamsLIZIZ.get("product_id");
            if (obj2 != null) {
                linkedHashMap.put("product_id", obj2);
            }
        }
        districtPickerWrapperViewModelOY.LLJJJ = new C0kMK(str, str2, null, null, null, false, linkedHashMap, null);
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOJ
            public final Object get(Object obj3) {
                return Boolean.valueOf(((DistrictPickerWrapperState) obj3).getDone());
            }
        }, new AwS572S0100000_20_I1(this, 449));
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOK
            public final Object get(Object obj3) {
                return Boolean.valueOf(((DistrictPickerWrapperState) obj3).getClose());
            }
        }, new AwS572S0100000_20_I1(this, 450));
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOL
            public final Object get(Object obj3) {
                return Boolean.valueOf(((DistrictPickerWrapperState) obj3).getTitleBarBack());
            }
        }, new AwS572S0100000_20_I1(this, 451));
        0LLy.LJII(this, OY(), new 02zt() { // from class: X.0kOM
            public final Object get(Object obj3) {
                return ((DistrictPickerWrapperState) obj3).getSelectedRegions();
            }
        }, new AwS572S0100000_20_I1(this, 452));
        00H0 r6 = getChildFragmentManager().LJIIJ();
        Bundle arguments = getArguments();
        List<District> list = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        RegionPicker regionPicker = new RegionPicker();
        regionPicker.setArguments(arguments);
        if (arguments != null) {
            arguments.putInt("parent_id", 2131374129);
        }
        regionPicker.LLJJLIIIJLLLLLLLZ = list;
        regionPicker.LLJL = str3;
        r6.LIZIZ(2131374129, regionPicker);
        r6.LJIIIIZZ((String) null);
        r6.LJIIJJI();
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
