package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2$delayTask$1", f = "PCSBoardEffectService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115240aGe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C115240aGe(03z4<? super C115240aGe> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C115240aGe(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C115240aGe((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$delayTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$delayTask$1");
        return unit;
    }
}
