package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.ChildEffectButtonComponent$handleSwitchFromPhotoMode$1", f = "ChildEffectButtonComponent.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0x5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238810x5d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C238800x5c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238810x5d(C238800x5c c238800x5c, 03z4<? super C238810x5d> r3) {
        super(2, r3);
        this.LLJJIJI = c238800x5c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C238810x5d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChildEffectButtonComponent@45ab.handleSwitchFromPhotoMode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(350L, this) == objLJFF) {
                02xm.LIZIZ("ChildEffectButtonComponent@45ab.handleSwitchFromPhotoMode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C238800x5c c238800x5c = this.LLJJIJI;
        Effect effect = c238800x5c.LLJLL;
        if (effect != null) {
            c238800x5c.y4(effect);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChildEffectButtonComponent@45ab.handleSwitchFromPhotoMode$1");
        return unit;
    }
}
