package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchCacheResponseHandler$handelResponse$request$1", f = "PoiSearchCacheResponseHandler.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.11zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1421711zT extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> LLJJIJI;
    public final /* synthetic */ C14354124a LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1421711zT(Function1<? super 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, ? extends Object> function1, C14354124a c14354124a, 03z4<? super C1421711zT> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c14354124a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1421711zT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.getClass();
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapperLIZ = AbstractC14355124b.LIZ((PoiSearchApi.PoiSearchResultWrapper) obj);
        02xm.LIZIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$request$1");
        return poiSearchResultWrapperLIZ;
    }
}
