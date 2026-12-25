package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.services.animation.MockAnimationServiceImpl$triggerMockAnimationWithDelay$1", f = "MockAnimationServiceImpl.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.17xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2283917xD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC2284017xE LLJJIJI;
    public final /* synthetic */ C2277417wA LLJJIJIIJIL;
    public final /* synthetic */ 0u2c LLJJIJIL;
    public final /* synthetic */ InterfaceC2284117xF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2283917xD(InterfaceC2284017xE interfaceC2284017xE, C2277417wA c2277417wA, 0u2c r4, InterfaceC2284117xF interfaceC2284117xF, 03z4<? super C2283917xD> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC2284017xE;
        this.LLJJIJIIJIL = c2277417wA;
        this.LLJJIJIL = r4;
        this.LLJJJ = interfaceC2284117xF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2283917xD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MockAnimationServiceImpl@3f3a.triggerMockAnimationWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("MockAnimationServiceImpl@3f3a.triggerMockAnimationWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C2277417wA c2277417wALIZ = this.LLJJIJI.LIZ(this.LLJJIJIIJIL);
        if (c2277417wALIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Mock entrance data created and callback invoked for scenario: ");
            sbLIZ.append(this.LLJJIJIL.name());
            06Q7.LIZIZ("MockAnimationServiceImpl", 02y4.LIZIZ(sbLIZ));
            this.LLJJJ.LLLLII(c2277417wALIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MockAnimationServiceImpl@3f3a.triggerMockAnimationWithDelay$1");
        return unit;
    }
}
