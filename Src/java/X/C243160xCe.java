package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.EffectCameraFlipBackManager$observeIncomingEffectToFlip$1", f = "EffectCameraFlipComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243160xCe extends 03z8 implements Function2<Effect, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C243170xCf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243160xCe(C243170xCf c243170xCf, 03z4<? super C243160xCe> r3) {
        super(2, r3);
        this.LLJJIJI = c243170xCf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C243160xCe c243160xCe = new C243160xCe(this.LLJJIJI, r4);
        c243160xCe.LL = obj;
        return c243160xCe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectCameraFlipBackManager@e1bb.observeIncomingEffectToFlip$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Effect effect = (Effect) this.LL;
        C243170xCf c243170xCf = this.LLJJIJI;
        if (((Boolean) c243170xCf.LJ.invoke(effect, Boolean.valueOf(c243170xCf.LJI))).booleanValue()) {
            C243170xCf c243170xCf2 = this.LLJJIJI;
            c243170xCf2.LIZJ.invoke(c243170xCf2.LJFF.getValue());
        }
        this.LLJJIJI.LJI = C243180xCg.LIZ(effect);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectCameraFlipBackManager@e1bb.observeIncomingEffectToFlip$1");
        return unit;
    }
}
