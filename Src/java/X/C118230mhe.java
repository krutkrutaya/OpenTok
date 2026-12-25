package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailRepository$operator$1$queryBatchAweme$2", f = "TakoInnerDetailRepository.kt", l = {36, 37}, m = "invokeSuspend")
/* renamed from: X.0mhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118230mhe extends AbstractC252903z8 implements Function2<InterfaceC137703gY<? super BatchDetailList>, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C118210mhc LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118230mhe(C118210mhc c118210mhc, String str, int i, InterfaceC252503z4<? super C118230mhe> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c118210mhc;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C118230mhe c118230mhe = new C118230mhe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c118230mhe.LLJJIJI = obj;
        return c118230mhe;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(InterfaceC137703gY<? super BatchDetailList> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC137703gY, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC137703gY interfaceC137703gY;
        02xm.LIZ("TakoInnerDetailRepository@d882.operator$1$queryBatchAweme$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            interfaceC137703gY = (InterfaceC137703gY) this.LLJJIJI;
            TakoInnerApi takoInnerApi = (TakoInnerApi) this.LLJJIJIIJIL.LL.getValue();
            if (takoInnerApi == null) {
                throw new IllegalStateException("TakoInnerApi init failed: IRetrofitFactory SPI unavailable");
            }
            String str = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            this.LLJJIJI = interfaceC137703gY;
            this.LL = 1;
            obj = takoInnerApi.queryBatchAweme(str, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$queryBatchAweme$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$queryBatchAweme$2");
                return unit;
            }
            interfaceC137703gY = (InterfaceC137703gY) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (interfaceC137703gY.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$queryBatchAweme$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$queryBatchAweme$2");
        return unit2;
    }
}
