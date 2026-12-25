package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.effect.EffectLoader$awaitResult$2", f = "EffectLoader.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0wgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223420wgo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C223490wgv LL;
    public int LLJJIJI;
    public final /* synthetic */ C223490wgv LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223420wgo(C223490wgv c223490wgv, Context context, 03z4<? super C223420wgo> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c223490wgv;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223420wgo(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final C223490wgv c223490wgv;
        02xm.LIZ("EffectLoader@fcd0.awaitResult$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c223490wgv = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            c223490wgv.getClass();
            036B r3 = new 036B(context);
            r3.LJJLIIIJLLLLLLLZ(false);
            r3.LLJJJIL = new InterfaceC223450wgr() { // from class: X.0wgp
                @Override // X.InterfaceC223450wgr
                public final void LIZ(036A r2) {
                    c223490wgv.getClass();
                }
            };
            r3.LJJLIL(0.0f, false);
            C223490wgv c223490wgv2 = this.LLJJIJIIJIL;
            Context context2 = this.LLJJIJIL;
            c223490wgv2.getClass();
            02LM r1 = 04Ae.LIZIZ(context2);
            if (r1 != null && !r1.isFinishing() && !r1.isDestroyed() && r3.isShowing()) {
                00fM.G4(r3);
                this.LL = c223490wgv;
                this.LLJJIJI = 1;
                if (c223490wgv2.LJ(r3, this) == objLJFF) {
                    02xm.LIZIZ("EffectLoader@fcd0.awaitResult$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c223490wgv = this.LL;
            042g.LIZIZ(obj);
        }
        c223490wgv.getClass();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectLoader@fcd0.awaitResult$2");
        return unit;
    }
}
