package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.helper.OrderSubmitPrefetchHelperV2$asyncFetchBillInfoV2$3", f = "OrderSubmitPrefetchHelperV2.kt", l = {461, 467}, m = "invokeSuspend")
/* renamed from: X.0izi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78740izi extends 03z8 implements Function2<033M, 03z4<? super BillInfoResponse>, Object> {
    public int LL;
    public final /* synthetic */ BillInfoRequest LLJJIJI;
    public final /* synthetic */ C0jBJ LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78740izi(BillInfoRequest billInfoRequest, C0jBJ c0jBJ, HashMap<String, Object> map, 03z4<? super C78740izi> r5) {
        super(2, r5);
        this.LLJJIJI = billInfoRequest;
        this.LLJJIJIIJIL = c0jBJ;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C78740izi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitPrefetchHelperV2@715.asyncFetchBillInfoV2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Integer flowType = this.LLJJIJI.getFlowType();
            int value = EnumC80760j7c.MINI_FLOW.getValue();
            if (flowType == null || flowType.intValue() != value) {
                C0jBJ c0jBJ = this.LLJJIJIIJIL;
                BillInfoRequest billInfoRequest = this.LLJJIJI;
                HashMap<String, Object> map = this.LLJJIJIL;
                this.LL = 2;
                obj = c0jBJ.LJJJZ(billInfoRequest, true, map, false, null, null, null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OrderSubmitPrefetchHelperV2@715.asyncFetchBillInfoV2$3");
                    return objLJFF;
                }
            } else {
                C0jBJ c0jBJ2 = this.LLJJIJIIJIL;
                BillInfoRequest billInfoRequest2 = this.LLJJIJI;
                HashMap<String, Object> map2 = this.LLJJIJIL;
                this.LL = 1;
                obj = C78690izd.LIZJ(c0jBJ2, billInfoRequest2, true, map2, false, this, 24);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OrderSubmitPrefetchHelperV2@715.asyncFetchBillInfoV2$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OrderSubmitPrefetchHelperV2@715.asyncFetchBillInfoV2$3");
        return obj;
    }
}
