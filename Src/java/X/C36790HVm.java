package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.stranger.DefaultMessageRequestManager$provideMessageRequestDataAndNotifyUpdate$1", f = "DefaultMessageRequestManager.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0HVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36790HVm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0COo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36790HVm(0COo r2, 03z4<? super C36790HVm> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C36790HVm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultMessageRequestManager@9541.provideMessageRequestDataAndNotifyUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ.Fp().LJJLI.LJIILL.throttleProvideMessageRequestDataIntervalMs > 0) {
                c2 c2Var = (c2) this.LLJJIJI.LJIIL.getValue();
                040A.LIZLLL(c2Var.LIZIZ, (CoroutineContext) null, (040F) null, new b2(c2Var, (03z4) null, new 0XFk(this.LLJJIJI, (03z4) null)), 3);
            } else {
                0COo r0 = this.LLJJIJI;
                this.LL = 1;
                if (r0.LJIILJJIL(this) == objLJFF) {
                    02xm.LIZIZ("DefaultMessageRequestManager@9541.provideMessageRequestDataAndNotifyUpdate$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultMessageRequestManager@9541.provideMessageRequestDataAndNotifyUpdate$1");
        return unit;
    }
}
