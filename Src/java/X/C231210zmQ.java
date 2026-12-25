package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiResponseDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$fetchSeedsWithCache$cacheResult$1", f = "RecommendRepository.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.0zmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231210zmQ extends 03z8 implements Function1<03z4<? super 030D<? extends RecommendApiResponseDto>>, Object> {
    public int LL;
    public final /* synthetic */ C232430zoO LLJJIJI;
    public final /* synthetic */ RecommendApiRequestDto LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231210zmQ(C232430zoO c232430zoO, RecommendApiRequestDto recommendApiRequestDto, 03z4<? super C231210zmQ> r4) {
        super(1, r4);
        this.LLJJIJI = c232430zoO;
        this.LLJJIJIIJIL = recommendApiRequestDto;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C231210zmQ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("RecommendRepository@cb16.fetchSeedsWithCache$cacheResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232430zoO c232430zoO = this.LLJJIJI;
            RecommendApiRequestDto recommendApiRequestDto = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZJ = c232430zoO.LIZJ(recommendApiRequestDto, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("RecommendRepository@cb16.fetchSeedsWithCache$cacheResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("RecommendRepository@cb16.fetchSeedsWithCache$cacheResult$1");
        return r0;
    }
}
