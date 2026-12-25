package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.preload.IMPreloadStrategyManager$executeStrategy$1", f = "IMPreloadService.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0MfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14540MfO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0CSR LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC14430MfD LLJJIJIIJIL;
    public final /* synthetic */ 0CSU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14540MfO(InterfaceC14430MfD interfaceC14430MfD, 0CSU r3, 03z4<? super C14540MfO> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = interfaceC14430MfD;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C14540MfO(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CSR r1;
        02xm.LIZ("IMPreloadStrategyManager@518e.executeStrategy$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object payload = this.LLJJIJIIJIL.getPayload();
                if (payload == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IMPreloadStrategyManager@518e.executeStrategy$1");
                    return unit;
                }
                r1 = 0CSR.LIZ;
                0CSU r0 = this.LLJJIJIL;
                this.LL = r1;
                this.LLJJIJI = 1;
                obj = r0.LIZLLL(payload);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMPreloadStrategyManager@518e.executeStrategy$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = this.LL;
                042g.LIZIZ(obj);
            }
            InterfaceC14430MfD interfaceC14430MfD = this.LLJJIJIIJIL;
            r1.getClass();
            List listLIZIZ = 0CSR.LIZIZ((List) obj, interfaceC14430MfD);
            this.LLJJIJIL.LIZIZ();
            0CRj.LIZJ(listLIZIZ);
        } catch (Exception e) {
            this.LLJJIJIL.LIZ().getClass();
            this.LLJJIJIL.getId();
            e.getMessage();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMPreloadStrategyManager@518e.executeStrategy$1");
        return unit2;
    }
}
