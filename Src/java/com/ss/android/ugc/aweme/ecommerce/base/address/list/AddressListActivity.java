package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.01C2;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.037E;
import X.037K;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Bu;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.05XK;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F1n;
import X.0FCM;
import X.0Fco;
import X.0IUC;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.C0kAT;
import X.C0kAW;
import X.C0kAY;
import X.C111280kQm;
import X.C78390ixz;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListActivity extends 037K implements 0EWx, 037E, 01C2 {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZy43LDcpOjx9JCw/PWESLCE+LDwgBCw/PQ4wPCw6IDsq";
    public RelativeLayout LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public long LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(AddressListActivity.class, "assemVM", "getAssemVM()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public AddressListActivity() {
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 69);
        039j r0 = 02zz.LIZ(AddressListAssemViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS510S0100000_20_I1, new 0575());
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 70));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 74));
        this.LLJJJJLIIL = -1L;
    }

    public final boolean Cv(Map<String, String> map) {
        return LLLZIL().Cv(map);
    }

    public final AddressListAssemViewModel LLLZIIL() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return (AddressListAssemViewModel) assemVMLazy.LIZ();
    }

    public final C0kAY LLLZIL() {
        return (C0kAY) this.LLJJJJJIL.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public String getBtmPageCode() {
        return 0Fco.ADDRESS_LIST_PAGE.getPageCode();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return "shipping_info";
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

    public final void l3(0Eor r5) {
        AddressListAssemViewModel addressListAssemViewModelLLLZIIL = LLLZIIL();
        HashMap<String, Object> map = addressListAssemViewModelLLLZIIL.LLJJJIL;
        0F1n.LIZIZ(r5, "lib_track_builtin_lane_business", new AwS202S0300000_20_I1(map, r5, addressListAssemViewModelLLLZIIL, 12));
        0F1n.LIZIZ(r5, "lib_track_builtin_lane_rd", new AwS541S0100000_20_I1((HashMap) map, (HashMap<String, Object>) 128));
    }

    public final void onBackPressed() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        LLLZIL().LIZIZ(new AwS510S0100000_20_I1(this, 71));
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 72);
        AssemSupervisor assemSupervisorLIZLLL = 04tK.LIZLLL(this);
        if (assemSupervisorLIZLLL == null || (copyOnWriteArrayList = assemSupervisorLIZLLL.LLJLILLLLZIIL) == null) {
            return;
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
            ((C0kAW) it2.next()).f7(awS510S0100000_20_I1);
        }
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onCreate", true);
        activityConfiguration(AFwS196S0000000_20_I1.get$arr$(70));
        super.onCreate(bundle);
        LLLZIIL().LLLIILIL = new AwS510S0100000_20_I1(this, 73);
        ((C0kAT) this.LLJJJJ.getValue()).LIZIZ(null, this, LLLZIIL(), null);
        LLLZIL().LJFF(bundle);
        C0kAT c0kAT = (C0kAT) this.LLJJJJ.getValue();
        LLLZIIL();
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(2131368711);
            this.LLJJJ = (RelativeLayout) viewFindViewById;
        }
        c0kAT.LIZ(viewFindViewById);
        C111280kQm.LIZIZ(this, "ec_address_select", "ec_address_change");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onCreate", false);
    }

    public final void onDestroy() {
        String id;
        LLLZIIL().LLLIILIL = null;
        super.onDestroy();
        LLLZIL().LJI();
        ((C0kAT) this.LLJJJJ.getValue()).onDestroy();
        AddressListAssemViewModel addressListAssemViewModelLLLZIIL = LLLZIIL();
        if (addressListAssemViewModelLLLZIIL.LLJJIJIL == null) {
            Address address = addressListAssemViewModelLLLZIIL.LLLFF;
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
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_address_select")) {
            if (LLLZIIL().LLJJIJIL == null) {
                finish();
            }
        } else if (Intrinsics.LJI(str, "ec_address_change") && C78390ixz.LIZ(str2).type == 2) {
            05XK r1 = new 05XK(this);
            r1.LJIIL(getString(2131852085));
            r1.LJIILIIL();
        }
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).addLiveDuration(SystemClock.elapsedRealtime() - this.LLJJJJLIIL);
        LLLZIL().LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onRestoreInstanceState(bundle);
        LLLZIL().LIZJ(this, bundle);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onResume", true);
        super.onResume();
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        LLLZIL().LIZLLL(this, bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        LLLZIL().LJIIIIZZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
