package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.autoflip.AutoFrontFlipComponent$onCreate$2", f = "AutoFrontFlipComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xCQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243020xCQ extends 03z8 implements Function2<Effect, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C243040xCS LLJJIJI;
    public final /* synthetic */ InterfaceC243240xCm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243020xCQ(C243040xCS c243040xCS, InterfaceC243240xCm interfaceC243240xCm, 03z4<? super C243020xCQ> r4) {
        super(2, r4);
        this.LLJJIJI = c243040xCS;
        this.LLJJIJIIJIL = interfaceC243240xCm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C243020xCQ c243020xCQ = new C243020xCQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c243020xCQ.LL = obj;
        return c243020xCQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoFrontFlipComponent@8bd4.onCreate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.u3((Effect) this.LL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoFrontFlipComponent@8bd4.onCreate$2");
        return unit;
    }
}
