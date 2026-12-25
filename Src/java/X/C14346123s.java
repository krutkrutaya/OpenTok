package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionRepository$operator$1$fetchRecommendPoiList$1$1$1", f = "PoiPublishExtensionRepository.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.123s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14346123s extends 03z8 implements Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public PoiVideoUnderstandResponse LL;
    public int LLJJIJI;
    public final /* synthetic */ C14343123p LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14346123s(C14343123p c14343123p, String str, boolean z, 03z4<? super C14346123s> r5) {
        super(1, r5);
        this.LLJJIJIIJIL = c14343123p;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C14346123s(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiVideoUnderstandResponse poiVideoUnderstandResponse;
        02xm.LIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            poiVideoUnderstandResponse = (PoiVideoUnderstandResponse) ((IPoiRecommendService) ServiceManager.get().getService(IPoiRecommendService.class)).LIZ().getSecond();
            C14344123q c14344123q = PoiSearchApi.LIZ;
            C14343123p c14343123p = this.LLJJIJIIJIL;
            TokenCert.Companion companion = TokenCert.Companion;
            companion.with("bpea-poi_search_recommend_client_rank").auth("evru");
            companion.with("bpea-poi_search_recommend_client_rank_decypt").auth("mckd");
            String str = this.LLJJIJIL;
            this.LL = poiVideoUnderstandResponse;
            this.LLJJIJI = 1;
            obj = c14344123q.LJI(c14343123p, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            poiVideoUnderstandResponse = this.LL;
            042g.LIZIZ(obj);
        }
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) obj;
        if (poiSearchResultWrapper != null) {
            boolean z = this.LLJJJ;
            poiSearchResultWrapper.LLJJIJIIJIL = poiVideoUnderstandResponse;
            poiSearchResultWrapper.LLJJJ = z;
        } else {
            poiSearchResultWrapper = null;
        }
        02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1$1$1");
        return poiSearchResultWrapper;
    }
}
