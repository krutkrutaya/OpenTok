package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPQueryRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass$getIapCommonProductDetails$1", f = "IapServiceClass.kt", l = {711}, m = "invokeSuspend")
/* renamed from: X.0e5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116530e5l extends 03z8 implements Function1<03z4<? super C0eJZ<List<? extends IAPProductDetail>>>, Object> {
    public int LL;
    public final /* synthetic */ 0kvu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116530e5l(0kvu r2, 03z4<? super C116530e5l> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C116530e5l(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.getIapCommonProductDetails$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r5 = 13T2.LIZ();
            0kvu r0 = this.LLJJIJI;
            IAPQueryRequest iAPQueryRequest = new IAPQueryRequest(r0.LIZ, r0.LIZIZ, Intrinsics.LJI(r0.LIZJ, "inapp") ? 0POQ.INAPP : 0POQ.SUBSCRIPTION);
            this.LL = 1;
            obj = r5.LJIIJ(iAPQueryRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapServiceClass@66cd.getIapCommonProductDetails$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapServiceClass@66cd.getIapCommonProductDetails$1");
        return obj;
    }
}
