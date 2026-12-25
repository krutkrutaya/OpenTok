package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.OrderSubmitRepository$tryPreloadBillInfoWithTask$2$taskAction$1$execute$1", f = "OrderSubmitRepository.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.0jBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81850jBh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0jBJ LLJJIJI;
    public final /* synthetic */ InterfaceC81920jBo LLJJIJIIJIL;
    public final /* synthetic */ 037D LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ C81960jBs LLJJJIL;
    public final /* synthetic */ C81950jBr LLJJJJ;
    public final /* synthetic */ EnumC81870jBj LLJJJJJIL;
    public final /* synthetic */ C0OdV LLJJJJLIIL;
    public final /* synthetic */ 03z4<BillInfoResponse> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81850jBh(C0jBJ c0jBJ, InterfaceC81920jBo interfaceC81920jBo, 037D r4, Integer num, C81960jBs c81960jBs, C81950jBr c81950jBr, EnumC81870jBj enumC81870jBj, C0OdV c0OdV, 03z4<? super BillInfoResponse> r10, 03z4<? super C81850jBh> r11) {
        super(2, r11);
        this.LLJJIJI = c0jBJ;
        this.LLJJIJIIJIL = interfaceC81920jBo;
        this.LLJJIJIL = r4;
        this.LLJJJ = num;
        this.LLJJJIL = c81960jBs;
        this.LLJJJJ = c81950jBr;
        this.LLJJJJJIL = enumC81870jBj;
        this.LLJJJJLIIL = c0OdV;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C81850jBh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer flowType;
        Object objLJJJJLL = obj;
        02xm.LIZ("OrderSubmitRepository@9af5.tryPreloadBillInfoWithTask$2$taskAction$1$execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJJJLL);
                C0jBJ c0jBJ = this.LLJJIJI;
                InterfaceC81920jBo interfaceC81920jBo = this.LLJJIJIIJIL;
                037D r13 = this.LLJJIJIL;
                Integer num = this.LLJJJ;
                C81960jBs c81960jBs = this.LLJJJIL;
                C81950jBr c81950jBr = this.LLJJJJ;
                EnumC81870jBj enumC81870jBj = this.LLJJJJJIL;
                C0OdV c0OdV = this.LLJJJJLIIL;
                this.LL = 1;
                objLJJJJLL = c0jBJ.LJJJJLL(c81960jBs, enumC81870jBj, c81950jBr, interfaceC81920jBo, c0OdV, r13, num, this);
                if (objLJJJJLL == objLJFF) {
                    02xm.LIZIZ("OrderSubmitRepository@9af5.tryPreloadBillInfoWithTask$2$taskAction$1$execute$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJJJLL);
            }
            BillInfoResponse billInfoResponse = (BillInfoResponse) objLJJJJLL;
            InterfaceC81920jBo interfaceC81920jBo2 = this.LLJJIJIIJIL;
            if (interfaceC81920jBo2 instanceof PreloadBillInfoRequest) {
                flowType = ((PreloadBillInfoRequest) interfaceC81920jBo2).flowType;
            } else {
                BillInfoRequest billInfoRequest = interfaceC81920jBo2 instanceof BillInfoRequest ? (BillInfoRequest) interfaceC81920jBo2 : null;
                flowType = billInfoRequest != null ? billInfoRequest.getFlowType() : null;
            }
            C80790j7f.LIZ(new AwS361S0200000_20_I1(billInfoResponse, flowType, 406));
            03z4<BillInfoResponse> r0 = this.LLJJL;
            030D.constructor-impl(billInfoResponse);
            r0.resumeWith(billInfoResponse);
        } catch (Throwable th) {
            C0kBQ c0kBQ = C0kBQ.ERR23;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryPreloadBillInfo excetpion: ");
            sbLIZ.append(th.getMessage());
            RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
            C81330j9h.LIZ.getClass();
            C0kBS.LIZ(c0kBQ, runtimeException, C81330j9h.LIZIZ);
            03z4<BillInfoResponse> r02 = this.LLJJL;
            030D.constructor-impl((Object) null);
            r02.resumeWith((Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitRepository@9af5.tryPreloadBillInfoWithTask$2$taskAction$1$execute$1");
        return unit;
    }
}
