package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoImageUploadProcessor$onProcess$1", f = "TakoImageUploadProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1A10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1A10(03z4<? super C1A10> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1A10(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1A10((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageUploadProcessor@35fd.onProcess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C240821AEq.LIZ(true, null, AFwS216S0000000_32_I1.get$arr$(248), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoImageUploadProcessor@35fd.onProcess$1");
        return unit;
    }
}
