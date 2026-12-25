package X;

import Y.AgS260S0100000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.canvas.CutoutCanvasApiCoordinator$showStopCutoutDialog$1$2", f = "CutoutCanvasApiCoordinator.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0p15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p15 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0p13 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p15(C0p13 c0p13, 03z4<? super C0p15> r3) {
        super(2, r3);
        this.LLJJIJI = c0p13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0p15(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 03gQ<Boolean> r1;
        02xm.LIZ("CutoutCanvasApiCoordinator@26d7.showStopCutoutDialog$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC73390nqI interfaceC73390nqIV4 = this.LLJJIJI.v4();
            if (interfaceC73390nqIV4 != null && (r1 = interfaceC73390nqIV4.Zg1()) != null) {
                0QqH r3 = 07jk.LJJIL(new 03gM<Boolean>() { // from class: X.0p19
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = r1.collect(new AgS260S0100000_22_I1(r4, 11), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                }, 1);
                AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJI, 10);
                this.LL = 1;
                if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                    02xm.LIZIZ("CutoutCanvasApiCoordinator@26d7.showStopCutoutDialog$1$2");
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
        02xm.LIZIZ("CutoutCanvasApiCoordinator@26d7.showStopCutoutDialog$1$2");
        return unit;
    }
}
