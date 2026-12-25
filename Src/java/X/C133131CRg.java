package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MallNetUtils$prefetchWithDefaultParams$mainDataSsResponse$1", f = "MallNetUtils.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.1CRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133131CRg extends 03z8 implements Function1<03z4<? super C06GO<Response<n>>>, Object> {
    public int LL;
    public final /* synthetic */ List<C06FZ> LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133131CRg(List<C06FZ> list, n nVar, 03z4<? super C133131CRg> r4) {
        super(1, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = nVar;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C133131CRg(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallNetUtils@40ff.prefetchWithDefaultParams$mainDataSsResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C133161CRj c133161CRj = new 0FuL().LL;
            List<C06FZ> list = this.LLJJIJI;
            n nVar = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c133161CRj.LLLZI(list, nVar, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MallNetUtils@40ff.prefetchWithDefaultParams$mainDataSsResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MallNetUtils@40ff.prefetchWithDefaultParams$mainDataSsResponse$1");
        return obj;
    }
}
