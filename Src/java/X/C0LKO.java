package X;

import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$extendFoldedList$1", f = "PoiReviewsListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PoiReviewsListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lKO(PoiReviewsListViewModel poiReviewsListViewModel, InterfaceC252503z4<? super C0lKO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = poiReviewsListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lKO(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiReviewsListViewModel@e0d9.extendFoldedList$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PoiReviewsListViewModel poiReviewsListViewModel = this.LL;
        poiReviewsListViewModel.manualListLoadMore(07Hl.LJFF(poiReviewsListViewModel.LLLFFI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.extendFoldedList$1");
        return unit;
    }
}
