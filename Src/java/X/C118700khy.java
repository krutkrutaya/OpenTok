package X;

import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomActionConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseLimit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONException;

/* renamed from: X.0khy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118700khy implements 0EWv, InterfaceC120350kkd {
    public final Fragment LL;
    public final String LLJJIJI;
    public final InterfaceC118720ki0 LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;
    public final Lifecycle LLJJJ;

    public C118700khy(Fragment fragment, String str, InterfaceC118720ki0 interfaceC118720ki0, Map<String, ? extends Object> map) {
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC118720ki0;
        this.LLJJIJIL = map;
        this.LLJJJ = fragment.getLifecycle();
    }

    public static HashMap LJFF(C118700khy c118700khy, SeaPdpViewModel seaPdpViewModel, boolean z, boolean z2, int i) {
        Object objLIZ;
        Map<String, Object> mapLIZ;
        SeaPdpPriceService seaPdpPriceServiceCF0;
        InterfaceC113020kXe interfaceC113020kXeLJFF;
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        c118700khy.getClass();
        HashMap map = new HashMap();
        map.put("pdp_unique_id", seaPdpViewModel.j);
        map.put("button_type", z ? "able_to_cart" : "unable_to_cart");
        map.put("is_clickable", C0jMC.LIZ(z));
        SkuItem skuItemYb3 = seaPdpViewModel.Yb3();
        if (skuItemYb3 == null || (seaPdpPriceServiceCF0 = seaPdpViewModel.CF0()) == null || (interfaceC113020kXeLJFF = seaPdpPriceServiceCF0.LJFF(skuItemYb3.skuId, false)) == null || (objLIZ = interfaceC113020kXeLJFF.LIZ()) == null) {
            objLIZ = 0;
        }
        map.put("discount_percentage", objLIZ);
        C0kXE c0kXE = PurchaseLimit.Companion;
        ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
        PurchaseLimit purchaseLimit = productPackStruct != null ? productPackStruct.purchaseLimit : null;
        String strNc3 = seaPdpViewModel.nc3();
        c0kXE.getClass();
        map.put("is_new_user_discount_limit1", C0kXE.LIZ(purchaseLimit, strNc3));
        if (z2 && (mapLIZ = seaPdpViewModel.mc3().LIZ()) != null) {
            map.putAll(mapLIZ);
        }
        return map;
    }

    @Override // X.InterfaceC120350kkd
    public final void LIZ(C119980kk2 c119980kk2) {
        C121100klq c121100klq;
        SeaPdpViewModel seaPdpViewModelLJII = LJII();
        if (seaPdpViewModelLJII == null || (c121100klq = seaPdpViewModelLJII.LLLILZ) == null) {
            return;
        }
        C121100klq.LJIIJJI(c121100klq, (String) withState(seaPdpViewModelLJII, AFwS196S0000000_20_I1.get$arr$(833)), LJI(seaPdpViewModelLJII, c119980kk2.isEnabled(), true, ((Boolean) c119980kk2.LIZIZ().getFirst()).booleanValue()), this.LLJJIJIIJIL.LJII("c3256.d2546"), this.LLJJIJIL, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC120350kkd
    public final void LIZIZ(C120040kk8 c120040kk8) {
        C121100klq c121100klq;
        SeaPdpViewModel seaPdpViewModelLJII = LJII();
        if (seaPdpViewModelLJII == null || (c121100klq = seaPdpViewModelLJII.LLLILZ) == null) {
            return;
        }
        C121100klq.LJIIJJI(c121100klq, "add_to_cart", LJFF(this, seaPdpViewModelLJII, c120040kk8.isEnabled(), false, 4), this.LLJJIJIIJIL.LJII("c3256.d6034"), this.LLJJIJIL, 4);
    }

    @Override // X.InterfaceC120350kkd
    public final void LIZJ(C119980kk2 c119980kk2) {
        ProductPackStruct productPackStruct;
        Integer num;
        PdpBottomArea pdpBottomArea;
        Map<String, PdpBottomActionConfig> map;
        PdpBottomActionConfig pdpBottomActionConfig;
        Integer num2;
        SeaPdpViewModel seaPdpViewModelLJII = LJII();
        if (seaPdpViewModelLJII == null) {
            return;
        }
        Map<String, Object> mapLJII = this.LLJJIJIIJIL.LJII("c3256.d2546");
        Integer num3 = (Integer) withState(seaPdpViewModelLJII, new AwS541S0100000_20_I1(seaPdpViewModelLJII, 1048));
        ProductPackStruct productPackStruct2 = seaPdpViewModelLJII.LLJLIL;
        if (productPackStruct2 == null || (pdpBottomArea = productPackStruct2.bottomArea) == null || (map = pdpBottomArea.actionMap) == null || (pdpBottomActionConfig = map.get("dismiss")) == null || (num2 = pdpBottomActionConfig.type) == null || num2.intValue() != 3 ? (productPackStruct = seaPdpViewModelLJII.LLJLIL) == null || (num = productPackStruct.status) == null || num.intValue() != 1 || (C120340kkc.LIZ() && !c119980kk2.isEnabled()) : !((Boolean) AFwS196S0000000_20_I1.get$arr$(832).invoke(seaPdpViewModelLJII.Ua3())).booleanValue()) {
            C121100klq c121100klq = seaPdpViewModelLJII.LLLILZ;
            if (c121100klq != null) {
                C121100klq.LJIIJ(c121100klq, (String) withState(seaPdpViewModelLJII, AFwS196S0000000_20_I1.get$arr$(833)), LJI(seaPdpViewModelLJII, false, true, ((Boolean) c119980kk2.LIZIZ().getFirst()).booleanValue()), mapLJII, this.LLJJIJIL, 12);
                return;
            }
            return;
        }
        if (num3 == null || num3.intValue() != 3) {
            C119290kiv.LIZ(this.LL.getActivity(), new AwS129S0400000_20_I1(seaPdpViewModelLJII, (SeaPdpViewModel) c119980kk2, (C119980kk2) mapLJII, (Map<String, ? extends Object>) this, (C118700khy) 17));
            return;
        }
        seaPdpViewModelLJII.setState(AFwS196S0000000_20_I1.get$arr$(456));
        C121100klq c121100klq2 = seaPdpViewModelLJII.LLLILZ;
        if (c121100klq2 != null) {
            C121100klq.LJIIJ(c121100klq2, (String) withState(seaPdpViewModelLJII, AFwS196S0000000_20_I1.get$arr$(833)), LJI(seaPdpViewModelLJII, true, true, ((Boolean) c119980kk2.LIZIZ().getFirst()).booleanValue()), mapLJII, this.LLJJIJIL, 12);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC120350kkd
    public final void LIZLLL(C120040kk8 c120040kk8) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        SeaPdpViewModel seaPdpViewModelLJII = LJII();
        if (seaPdpViewModelLJII == null) {
            return;
        }
        Map<String, Object> mapLJII = this.LLJJIJIIJIL.LJII("c3256.d6034");
        if (c120040kk8.isEnabled()) {
            C119290kiv.LIZ(this.LL.getActivity(), new AwS129S0400000_20_I1(seaPdpViewModelLJII, c120040kk8, this, mapLJII, 18));
            return;
        }
        new AwS541S0100000_20_I1(c120040kk8, 1047).invoke(seaPdpViewModelLJII.Ua3());
        C121100klq c121100klq = seaPdpViewModelLJII.LLLILZ;
        if (c121100klq != null) {
            C121100klq.LJIIJ(c121100klq, "add_to_cart", LJFF(this, seaPdpViewModelLJII, false, false, 4), mapLJII, this.LLJJIJIL, 12);
        }
    }

    public final HashMap<String, Object> LJI(SeaPdpViewModel seaPdpViewModel, boolean z, boolean z2, boolean z3) {
        return (HashMap) withState(seaPdpViewModel, new C118690khx(z, z2, this, seaPdpViewModel, z3));
    }

    public final SeaPdpViewModel LJII() {
        try {
            return (SeaPdpViewModel) 0YnN.LIZIZ(this.LLJJIJI, "pdp_view_model");
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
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
