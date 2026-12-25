package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.api.VSAApi;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsRequest;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.vsa.manager.EcUgVSAManager$preloadProductData$1$1$response$1", f = "EcUgVSAManager.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.1DE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DE7 extends 03z8 implements Function1<03z4<? super C06GO<Response<VSACardsResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ List<VSACardsRequest.VSAInfoInfo> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DE7(String str, List list, 03z4 r4) {
        super(1, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1DE7(this.LLJJIJIIJIL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgVSAManager@aafd.preloadProductData$1$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1DEA c1dea = ((C1DE9) 0BTI.LIZ.getValue()).LL;
            List<VSACardsRequest.VSAInfoInfo> list = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c1dea.getClass();
            VSAApi.LIZ.getClass();
            obj = C1DE8.LIZIZ.fetchVSAProductCards(new VSACardsRequest(list, str), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcUgVSAManager@aafd.preloadProductData$1$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.preloadProductData$1$1$response$1");
        return obj;
    }
}
