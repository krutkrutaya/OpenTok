package defpackage;

import X.033M;
import X.03z4;
import X.03z8;
import X.03zw;
import X.042Q;
import X.042g;
import X.09Vr;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "PoiPublishCacheResponseHandler$handelResponse$timeoutTask$1", f = "PoiPublishCacheResponseHandler.kt", l = {39}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class h4 extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h4(Long l, 03z4<? super h4> r3) {
        super(2, r3);
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new h4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = this.LLJJIJI.longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return new PoiSearchApi.PoiSearchResultWrapper(Integer.MAX_VALUE, null, null, null, 0, 0, null, null, null, null, true);
    }
}
