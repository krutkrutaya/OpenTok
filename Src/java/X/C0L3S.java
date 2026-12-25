package X;

import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment;
import com.ss.android.ugc.aweme.service.ISeriesPricingService;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment$onViewCreated$2$1$1", f = "SeriesPurchaseOptionFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0l3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SeriesPurchaseOptionFragment LL;
    public final /* synthetic */ 01X7<Map<String, String>> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l3S(SeriesPurchaseOptionFragment seriesPurchaseOptionFragment, 01X7<Map<String, String>> r3, 01X7<Boolean> r4, InterfaceC252503z4<? super C0l3S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = seriesPurchaseOptionFragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l3S(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0kxi, X.0l3Q] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesPurchaseOptionFragment@53ea.onViewCreated$2$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Context context = this.LL.getContext();
        if (context != null) {
            final SeriesPurchaseOptionFragment seriesPurchaseOptionFragment = this.LL;
            01X7<Map<String, String>> r7 = this.LLJJIJI;
            final 01X7<Boolean> r6 = this.LLJJIJIIJIL;
            ISeriesPricingService.LIZ.getClass();
            ISeriesPricingService iSeriesPricingServiceLIZ = C0l2K.LIZ();
            if (iSeriesPricingServiceLIZ != null) {
                List<PurchaseOption> list = seriesPurchaseOptionFragment.LLJJL;
                ArrayList arrayList = new ArrayList();
                for (PurchaseOption purchaseOption : list) {
                    PriceInfo priceInfo = purchaseOption.discountedPrice;
                    if (priceInfo != null || (priceInfo = purchaseOption.price) != null) {
                        arrayList.add(priceInfo);
                    }
                }
                MutableLiveData mutableLiveDataLIZ = iSeriesPricingServiceLIZ.LIZ(context, arrayList);
                if (mutableLiveDataLIZ != null) {
                    mutableLiveDataLIZ.observe(seriesPurchaseOptionFragment, new AObserverS188S0100000_21_I1(r7, 27));
                }
            }
            ?? r1 = new InterfaceC77950kxi() { // from class: X.0l3Q
                @Override // X.InterfaceC77950kxi
                public final void CK0(boolean z) {
                    r6.setValue(Boolean.valueOf(z));
                }

                @Override // X.InterfaceC77950kxi
                public final void nG0(C0kt9 c0kt9) {
                    CollectionDetailModel collectionDetailModel;
                    C78760l0l c78760l0lRY = seriesPurchaseOptionFragment.RY();
                    if ((c78760l0lRY == null || (collectionDetailModel = c78760l0lRY.collectionDetailModel) == null || c0kt9.LIZ() != collectionDetailModel.collectionId) && !seriesPurchaseOptionFragment.isResumed()) {
                        return;
                    }
                    if (c0kt9 instanceof C77010kts) {
                        r6.setValue(Boolean.TRUE);
                        return;
                    }
                    if (c0kt9 instanceof C0ku4) {
                        String str = TuxSheet._pnsPageId;
                        04C1.LJFF(seriesPurchaseOptionFragment, 0Qwc.LIZ);
                    } else {
                        if ((c0kt9 instanceof C0kt8) || !(c0kt9 instanceof C0ktD)) {
                            return;
                        }
                        r6.setValue(Boolean.FALSE);
                    }
                }
            };
            MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) seriesPurchaseOptionFragment.LLJJLIIIJLLLLLLLZ.getValue();
            if (miniDramaPaymentService != null) {
                miniDramaPaymentService.LIZLLL((InterfaceC77950kxi) r1);
            }
            seriesPurchaseOptionFragment.LLJLILLLLZIIL = r1;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesPurchaseOptionFragment@53ea.onViewCreated$2$1$1");
        return unit;
    }
}
