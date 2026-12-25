package X;

import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionRepository$operator$1$fetchRecommendPoiList$1$1", f = "PoiPublishExtensionRepository.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.123t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14347123t extends 03z8 implements Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public int LL;
    public final /* synthetic */ C14343123p LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14347123t(C14343123p c14343123p, String str, boolean z, 03z4<? super C14347123t> r5) {
        super(1, r5);
        this.LLJJIJI = c14343123p;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C14347123t(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CertProviderManagerKt.findCert("bpea-poi_search_recommend_client_rank", 1476395008, "evru");
            C14346123s c14346123s = new C14346123s(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = c14346123s.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1$1");
        return obj;
    }
}
