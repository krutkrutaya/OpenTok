package X;

import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel$fetchBothData$2$panelResponse$1", f = "SeriesPanelSquareViewModel.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0l7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7O extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super PaidCollectionPanelResponse>, Object> {
    public int LL;
    public final /* synthetic */ PaidCollectionPanelResponse LLJJIJI;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7O(PaidCollectionPanelResponse paidCollectionPanelResponse, SeriesPanelSquareViewModel seriesPanelSquareViewModel, InterfaceC252503z4<? super C0l7O> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = paidCollectionPanelResponse;
        this.LLJJIJIIJIL = seriesPanelSquareViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l7O(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super PaidCollectionPanelResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        PaidCollectionPanelResponse paidCollectionPanelResponse;
        02xm.LIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$panelResponse$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            paidCollectionPanelResponse = null;
        }
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            paidCollectionPanelResponse = this.LLJJIJI;
            if (paidCollectionPanelResponse == null) {
                SeriesPanelSquareViewModel seriesPanelSquareViewModel = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = seriesPanelSquareViewModel.Oa3(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$panelResponse$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$panelResponse$1");
            return paidCollectionPanelResponse;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        paidCollectionPanelResponse = (PaidCollectionPanelResponse) obj;
        02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$panelResponse$1");
        return paidCollectionPanelResponse;
    }
}
