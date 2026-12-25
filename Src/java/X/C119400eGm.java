package X;

import com.bytedance.als.f0;
import com.ss.android.ugc.slideslip.j6;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.SlideSlipEffectGroupComponent$getBottomComponentAttachConfig$job$1", f = "SlideSlipEffectGroupComponent.kt", l = {564}, m = "invokeSuspend")
/* renamed from: X.0eGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119400eGm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ j6 LLJJIJI;
    public final /* synthetic */ f0<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119400eGm(j6 j6Var, f0<Boolean> f0Var, 03z4<? super C119400eGm> r4) {
        super(2, r4);
        this.LLJJIJI = j6Var;
        this.LLJJIJIIJIL = f0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119400eGm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlideSlipEffectGroupComponent@6915.getBottomComponentAttachConfig$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<C229870wrD> r0 = this.LLJJIJI.LLLLLJIL;
            this.LL = 1;
            if (07jk.LJIJI(r0, this) == objLJFF) {
                02xm.LIZIZ("SlideSlipEffectGroupComponent@6915.getBottomComponentAttachConfig$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJFF(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlideSlipEffectGroupComponent@6915.getBottomComponentAttachConfig$job$1");
        return unit;
    }
}
