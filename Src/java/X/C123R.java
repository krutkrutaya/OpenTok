package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchVM$searchPoiWithCert$2", f = "PoiSearchVM.kt", l = {1322}, m = "invokeSuspend")
/* renamed from: X.123R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123R extends 03z8 implements Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public int LL;
    public final /* synthetic */ C14343123p LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123R(C14343123p c14343123p, Long l, boolean z, 03z4<? super C123R> r5) {
        super(1, r5);
        this.LLJJIJI = c14343123p;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C123R(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchVM@b8c3.searchPoiWithCert$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C14344123q c14344123q = PoiSearchApi.LIZ;
            C14343123p c14343123p = this.LLJJIJI;
            TokenCert.Companion companion = TokenCert.Companion;
            companion.with("bpea-poi_search_empty_search_client_rank").auth("evru");
            companion.with("bpea-poi_search_empty_search_client_rank_decypt").auth("mckd");
            Long l = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = c14344123q.LJFF(c14343123p, l, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiSearchVM@b8c3.searchPoiWithCert$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiSearchVM@b8c3.searchPoiWithCert$2");
        return obj;
    }
}
