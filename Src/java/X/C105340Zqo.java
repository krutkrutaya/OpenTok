package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.lui.PlayableCanvasResultCardAdapter$send$outcome$1$1", f = "PlayableCanvasResultCardAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105340Zqo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105340Zqo(0372 r2, 03z4<? super C105340Zqo> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105340Zqo(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1$1");
        return unit;
    }
}
