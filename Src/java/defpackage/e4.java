package defpackage;

import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.AbstractC14355124b;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "PoiPublishCacheResponseHandler$handelResponse$request$1", f = "PoiPublishCacheResponseHandler.kt", l = {45}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class e4 extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> LLJJIJI;
    public final /* synthetic */ c4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e4(Function1<? super 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, ? extends Object> function1, c4 c4Var, 03z4<? super e4> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c4Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new e4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.getClass();
        return AbstractC14355124b.LIZ((PoiSearchApi.PoiSearchResultWrapper) obj);
    }
}
