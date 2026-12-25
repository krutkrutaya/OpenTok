package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.HybridKit$Companion$createLiteKitView$1$2", f = "HybridKit.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fr6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fr6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BIR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fr6(0BIR r2, 03z4<? super C0Fr6> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Fr6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridKit$Companion@c399.createLiteKitView$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIII(0Cw5.class, new 0Cw5());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridKit$Companion@c399.createLiteKitView$1$2");
        return unit;
    }
}
