package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.communicate.GetSearchReviewAggregationShareDataMethodIDL$handle$1", f = "GetSearchReviewAggregationShareDataMethodIDL.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0lNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84770lNo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchReviewAggregationDetailVideoVM LLJJIJI;
    public final /* synthetic */ 0EJY LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Dvk LLJJJ;
    public final /* synthetic */ CompletionBlock<0EJb> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84770lNo(SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM, 0EJY r3, int i, 0Dvk r5, CompletionBlock<0EJb> completionBlock, InterfaceC252503z4<? super C84770lNo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = searchReviewAggregationDetailVideoVM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84770lNo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0lNn] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetSearchReviewAggregationShareDataMethodIDL@6af1.handle$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM = this.LLJJIJI;
            final String keyword = this.LLJJIJIIJIL.getKeyword();
            int iIntValue = this.LLJJIJIIJIL.getType().intValue();
            final String uniqueId = this.LLJJIJIIJIL.getUniqueId();
            int iIntValue2 = this.LLJJIJIIJIL.getCount().intValue();
            final Map extraRequest = this.LLJJIJIIJIL.getExtraRequest();
            final Integer numLJ = 07Hl.LJ(iIntValue);
            final Integer numLJ2 = 07Hl.LJ(this.LLJJIJIL);
            final Integer numLJ3 = 07Hl.LJ(iIntValue2);
            ?? r8 = new Object(keyword, numLJ, numLJ2, numLJ3, uniqueId, extraRequest) { // from class: X.0lNn
                public final String LIZ;
                public final Integer LIZIZ;
                public final Integer LIZJ;
                public final Integer LIZLLL;
                public final String LJ;
                public final Map<String, Object> LJFF;

                {
                    this.LIZ = keyword;
                    this.LIZIZ = numLJ;
                    this.LIZJ = numLJ2;
                    this.LIZLLL = numLJ3;
                    this.LJ = uniqueId;
                    this.LJFF = extraRequest;
                }
            };
            AwS423S0200000_21_I1 awS423S0200000_21_I1 = new AwS423S0200000_21_I1(this.LLJJJ, (0Dvk) this.LLJJJIL, (CompletionBlock<0EJb>) 46);
            0KCk r1 = new 0KCk(this.LLJJJIL);
            this.LL = 1;
            if (searchReviewAggregationDetailVideoVM.Wa3((C84760lNn) r8, awS423S0200000_21_I1, r1, this) == objLJFF) {
                02xm.LIZIZ("GetSearchReviewAggregationShareDataMethodIDL@6af1.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetSearchReviewAggregationShareDataMethodIDL@6af1.handle$1");
        return unit;
    }
}
