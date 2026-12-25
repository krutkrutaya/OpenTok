package X;

import Y.AgS68S0400000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.autoflip.AutoFrontFlipComponent$scheduleFlipToFront$1", f = "AutoFrontFlipComponent.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0xCP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243010xCP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C243040xCS LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ InterfaceC243240xCm LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243010xCP(C243040xCS c243040xCS, Effect effect, InterfaceC243240xCm interfaceC243240xCm, 03z4<? super C243010xCP> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c243040xCS;
        this.LLJJIJIL = effect;
        this.LLJJJ = interfaceC243240xCm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C243010xCP c243010xCP = new C243010xCP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c243010xCP.LLJJIJI = obj;
        return c243010xCP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoFrontFlipComponent@8bd4.scheduleFlipToFront$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            0QqH r0 = 07jk.LJJIL(new C281620yUg(00T8.LIZ(this.LLJJIJIIJIL.getCameraApi().YN1()), 2), 1);
            AgS68S0400000_26_I1 agS68S0400000_26_I1 = new AgS68S0400000_26_I1(r7, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0);
            this.LL = 1;
            if (r0.collect(agS68S0400000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("AutoFrontFlipComponent@8bd4.scheduleFlipToFront$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoFrontFlipComponent@8bd4.scheduleFlipToFront$1");
        return unit;
    }
}
