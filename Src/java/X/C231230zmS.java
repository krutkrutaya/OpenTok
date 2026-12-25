package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$fetchRecommendationSeeds$2", f = "RecommendRepository.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0zmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231230zmS extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends List<? extends UcpRecommendationItem>>>, Object> {
    public int LL;
    public final /* synthetic */ C232430zoO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231230zmS(C232430zoO c232430zoO, String str, String str2, String str3, Map<String, String> map, Integer num, List<String> list, boolean z, 03z4<? super C231230zmS> r10) {
        super(2, r10);
        this.LLJJIJI = c232430zoO;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = map;
        this.LLJJJJ = num;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C231230zmS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ;
        02xm.LIZ("RecommendRepository@cb16.fetchRecommendationSeeds$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232430zoO c232430zoO = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            Integer num = this.LLJJJJ;
            List<String> list = this.LLJJJJJIL;
            c232430zoO.getClass();
            RecommendApiRequestDto recommendApiRequestDtoLIZ = C232430zoO.LIZ(list, str, str2, map, num, str3);
            C232430zoO c232430zoO2 = this.LLJJIJI;
            boolean z = this.LLJJJJLIIL;
            this.LL = 1;
            objLJIIJ = c232430zoO2.LJIIJ(recommendApiRequestDtoLIZ, "pdp", z, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("RecommendRepository@cb16.fetchRecommendationSeeds$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIJ);
        02xm.LIZIZ("RecommendRepository@cb16.fetchRecommendationSeeds$2");
        return r0;
    }
}
