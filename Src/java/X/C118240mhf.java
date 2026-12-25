package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailRepository$operator$1$requestInnerFlow$2", f = "TakoInnerDetailRepository.kt", l = {45, 55}, m = "invokeSuspend")
/* renamed from: X.0mhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118240mhf extends AbstractC252903z8 implements Function2<InterfaceC137703gY<? super BatchDetailList>, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C118210mhc LLJJIJIIJIL;
    public final /* synthetic */ C118250mhg LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118240mhf(C118210mhc c118210mhc, C118250mhg c118250mhg, InterfaceC252503z4<? super C118240mhf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c118210mhc;
        this.LLJJIJIL = c118250mhg;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C118240mhf c118240mhf = new C118240mhf(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c118240mhf.LLJJIJI = obj;
        return c118240mhf;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(InterfaceC137703gY<? super BatchDetailList> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC137703gY, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC137703gY interfaceC137703gY;
        02xm.LIZ("TakoInnerDetailRepository@d882.operator$1$requestInnerFlow$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            interfaceC137703gY = (InterfaceC137703gY) this.LLJJIJI;
            TakoInnerApi takoInnerApi = (TakoInnerApi) this.LLJJIJIIJIL.LL.getValue();
            if (takoInnerApi == null) {
                throw new IllegalStateException("TakoInnerApi init failed: IRetrofitFactory SPI unavailable");
            }
            C118250mhg c118250mhg = this.LLJJIJIL;
            String str = c118250mhg.LIZ;
            String str2 = c118250mhg.LIZIZ;
            String str3 = c118250mhg.LIZJ;
            String str4 = c118250mhg.LIZLLL;
            String str5 = c118250mhg.LJ;
            String str6 = c118250mhg.LJFF;
            String str7 = c118250mhg.LJI;
            this.LLJJIJI = interfaceC137703gY;
            this.LL = 1;
            obj = takoInnerApi.innerFlow(str, str2, str3, str4, str5, str6, str7, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$requestInnerFlow$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$requestInnerFlow$2");
                return unit;
            }
            interfaceC137703gY = (InterfaceC137703gY) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (interfaceC137703gY.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$requestInnerFlow$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailRepository@d882.operator$1$requestInnerFlow$2");
        return unit2;
    }
}
