package X;

import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import com.ss.android.ugc.aweme.commercialize.util.network.ICommerceCommonApi;
import com.ss.android.ugc.aweme.commercialize.util.network.model.TranslationResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel$translateReview$1", f = "ReviewViewModel.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.151Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C151Q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReviewViewModel LLJJIJI;
    public final /* synthetic */ Review LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151Q(Review review, ReviewViewModel reviewViewModel, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = reviewViewModel;
        this.LLJJIJIIJIL = review;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C151Q(this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        TranslationResponse c030f;
        02xm.LIZ("ReviewViewModel@4ba4.translateReview$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                this.LLJJIJI.LLJJJJJIL.setValue(new C18526151b(this.LLJJIJIIJIL, C151Y.LIZ));
                Review review = this.LLJJIJIIJIL;
                ICommerceCommonApi.LIZ.getClass();
                ICommerceCommonApi iCommerceCommonApi = C99450lsS.LIZIZ;
                String str = review.text;
                String strLJJLIIIJLLLLLLLZ = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ();
                this.LL = 1;
                obj = iCommerceCommonApi.getSingleTranslation(str, strLJJLIIIJLLLLLLLZ, 2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ReviewViewModel@4ba4.translateReview$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (TranslationResponse) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        ReviewViewModel reviewViewModel = this.LLJJIJI;
        Review review2 = this.LLJJIJIIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            reviewViewModel.LLJJJJJIL.setValue(new C18526151b(review2, new C151S(c030f.translatedContent)));
        }
        ReviewViewModel reviewViewModel2 = this.LLJJIJI;
        Review review3 = this.LLJJIJIIJIL;
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            reviewViewModel2.LLJJJJJIL.setValue(new C18526151b(review3, C151Z.LIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReviewViewModel@4ba4.translateReview$1");
        return unit;
    }
}
