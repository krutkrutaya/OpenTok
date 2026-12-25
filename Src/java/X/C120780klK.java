package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.Map;
import kotlin.jvm.internal.AwS95S0110000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0klK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120780klK implements C0kS0 {
    public final SeaPdpFragment LIZ;
    public final PdpViewModelDelegate LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C120780klK(03cw r4, SeaPdpFragment seaPdpFragment) {
        this.LIZ = seaPdpFragment;
        049q r1 = 04mY.LIZJ(r4, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(PdpViewModelDelegate.class);
            pdpViewModelDelegate = ability instanceof PdpViewModelDelegate ? ability : null;
        }
        this.LIZIZ = pdpViewModelDelegate;
    }

    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r18) {
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPriceService seaPdpPriceServiceCF0;
        SeaPdpViewModel seaPdpViewModel2;
        02LM activity = this.LIZ.getActivity();
        if (activity == null) {
            return new C120890klV(EnumC120880klU.PDP_FRAGMENT_NOT_FOUND, "PDP activity is unavailable", null, 4);
        }
        boolean zLJI = map != null ? Intrinsics.LJI(map.get("close_pdp_after_share"), true) : false;
        SeaPdpFragment seaPdpFragment = this.LIZ;
        PdpViewModelDelegate pdpViewModelDelegate = this.LIZIZ;
        ProductPackStruct productPackStruct = (pdpViewModelDelegate == null || (seaPdpViewModel2 = pdpViewModelDelegate.LL) == null) ? null : seaPdpViewModel2.LLJLIL;
        Object obj = map != null ? map.get("preview_url") : null;
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map != null ? map.get("inner_share_link") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map != null ? map.get("outer_share_link") : null;
        String str3 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map != null ? map.get("btm") : null;
        String str4 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map != null ? map.get("share_text") : null;
        String str5 = obj5 instanceof String ? (String) obj5 : null;
        AwS95S0110000_20_I1 awS95S0110000_20_I1 = new AwS95S0110000_20_I1(zLJI, this, 1);
        PdpViewModelDelegate pdpViewModelDelegate2 = this.LIZIZ;
        return 1NRn.LIZ(activity, seaPdpFragment, productPackStruct, str, str2, str3, str4, str5, awS95S0110000_20_I1, (pdpViewModelDelegate2 == null || (seaPdpViewModel = pdpViewModelDelegate2.LL) == null || (seaPdpPriceServiceCF0 = seaPdpViewModel.CF0()) == null) ? null : seaPdpPriceServiceCF0.LIZIZ()) != null ? new C120890klV(null, null, null, 7) : new C120890klV(EnumC120880klU.GENERAL_FAILURE, "Share panel failed to open", null, 4);
    }
}
