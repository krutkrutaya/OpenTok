package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetRecommendDataRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.addon.api.AddOnApi$Companion$prefetchRecommendData$2", f = "AddOnApi.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0k4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105560k4m extends 03z8 implements Function2<033M, 03z4<? super n>, Object> {
    public int LL;
    public final /* synthetic */ GetRecommendDataRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105560k4m(GetRecommendDataRequest getRecommendDataRequest, 03z4<? super C105560k4m> r3) {
        super(2, r3);
        this.LLJJIJI = getRecommendDataRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105560k4m(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddOnApi$Companion@d2f.prefetchRecommendData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC105530k4j interfaceC105530k4j = (InterfaceC105530k4j) C105550k4l.LIZIZ.create(InterfaceC105530k4j.class);
            GetRecommendDataRequest getRecommendDataRequest = this.LLJJIJI;
            this.LL = 1;
            obj = interfaceC105530k4j.LIZIZ(getRecommendDataRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AddOnApi$Companion@d2f.prefetchRecommendData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AddOnApi$Companion@d2f.prefetchRecommendData$2");
        return obj;
    }
}
