package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$prepareEffect$2", f = "PCSBoardEffectService.kt", l = {445, 446}, m = "invokeSuspend")
/* renamed from: X.0aGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115200aGa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115200aGa(C115540aHi c115540aHi, 03z4<? super C115200aGa> r3) {
        super(2, r3);
        this.LLJJIJI = c115540aHi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115200aGa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.prepareEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040a r2 = this.LLJJIJI.LIZJ;
            if (r2 != null) {
                r2.LIZ(new CancellationException("cancel removeEffectJob due to prepareEffect"));
            }
            InterfaceC115210aGb interfaceC115210aGb = (InterfaceC115210aGb) this.LLJJIJI.LJIIJJI.getValue();
            if (interfaceC115210aGb != null) {
                interfaceC115210aGb.LIZIZ();
            }
            C0aGS c0aGSLJJI = this.LLJJIJI.LJJI();
            this.LL = 1;
            c0aGSLJJI.getClass();
            obj = c0aGSLJJI.LIZ(this, new C87120Z6a(c0aGSLJJI, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.prepareEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                boolean z = ((Number) obj).intValue() == 2;
                Boolean boolValueOf = Boolean.valueOf(z);
                02xm.LIZIZ("PCSBoardEffectService@8a7a.prepareEffect$2");
                return boolValueOf;
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            07lv r0 = this.LLJJIJI.LJJI().LIZLLL;
            this.LL = 2;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.prepareEffect$2");
                return objLJFF;
            }
            if (((Number) obj).intValue() == 2) {
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            02xm.LIZIZ("PCSBoardEffectService@8a7a.prepareEffect$2");
            return boolValueOf2;
        }
        Boolean boolValueOf22 = Boolean.valueOf(z);
        02xm.LIZIZ("PCSBoardEffectService@8a7a.prepareEffect$2");
        return boolValueOf22;
    }
}
