package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.SurfaceKt$Surface$1$2", f = "Surface.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C698902pF extends 03z8 implements Function2<C029F, 03z4<? super Unit>, Object> {
    public C698902pF(03z4<? super C698902pF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C698902pF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C698902pF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Unit.LIZ;
    }
}
