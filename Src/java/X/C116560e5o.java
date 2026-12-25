package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPQueryRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeQueryProductDetail$1", f = "PayManager.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0e5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116560e5o extends 03z8 implements Function1<03z4<? super C0eJZ<List<? extends IAPProductDetail>>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116560e5o(List<String> list, 03z4<? super C116560e5o> r3) {
        super(1, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C116560e5o(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayManager@437b.chargeQueryProductDetail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r4 = 13T2.LIZ();
            IAPQueryRequest iAPQueryRequest = new IAPQueryRequest("05816USpPkJiyBnttk", this.LLJJIJI, 0POQ.INAPP);
            this.LL = 1;
            obj = r4.LIZLLL(iAPQueryRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PayManager@437b.chargeQueryProductDetail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PayManager@437b.chargeQueryProductDetail$1");
        return obj;
    }
}
