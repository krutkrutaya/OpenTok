package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$observeReady$1$1$2", f = "SmbBoardRendererProxy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e1V extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public C0e1V(03z4<? super C0e1V> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0e1V(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0e1V((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRendererProxy@a7bc.observeReady$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardRendererProxy@a7bc.observeReady$1$1$2");
        return unit;
    }
}
