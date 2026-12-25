package X;

import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel$fetchBothData$2", f = "SeriesPanelSquareViewModel.kt", l = {345, 345}, m = "invokeSuspend")
/* renamed from: X.0l7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7P extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends PaidCollectionPanelResponse, ? extends PaidCollectionRecommendResponse>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PaidCollectionPanelResponse LLJJIJIIJIL;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ PaidCollectionRecommendResponse LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7P(PaidCollectionPanelResponse paidCollectionPanelResponse, SeriesPanelSquareViewModel seriesPanelSquareViewModel, boolean z, PaidCollectionRecommendResponse paidCollectionRecommendResponse, InterfaceC252503z4<? super C0l7P> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = paidCollectionPanelResponse;
        this.LLJJIJIL = seriesPanelSquareViewModel;
        this.LLJJJ = z;
        this.LLJJJIL = paidCollectionRecommendResponse;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0l7P c0l7P = new C0l7P(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c0l7P.LLJJIJI = obj;
        return c0l7P;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends PaidCollectionPanelResponse, ? extends PaidCollectionRecommendResponse>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            06kK r4 = C040A.LIZIZ(c033m, null, null, new C0l7O(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = C040A.LIZIZ(c033m, null, null, new C0l7Q(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r4.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                C2641042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2");
        return pair2;
    }
}
