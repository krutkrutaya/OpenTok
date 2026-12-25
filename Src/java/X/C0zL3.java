package X;

import com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBystander;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBystander$handleStreamTrafficChanged$1$1", f = "LocalServiceTraceBystander.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZL3(String str, 03z4<? super C0ZL3> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZL3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalServiceTraceBystander@eb5b.handleStreamTrafficChanged$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LocalServiceTraceBystander localServiceTraceBystander = LocalServiceTraceBystander.LIZ;
        String strLJIILJJIL = localServiceTraceBystander.LJIILJJIL(this.LL);
        C0ZL4 c0zl4 = (C0ZL4) LocalServiceTraceBystander.LIZJ.remove(strLJIILJJIL);
        if (c0zl4 != null) {
            localServiceTraceBystander.LJIILIIL(c0zl4.LIZ, c0zl4.LIZIZ, (Throwable) null);
        } else {
            LocalServiceTraceBystander.LIZLLL.put(strLJIILJJIL, Unit.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalServiceTraceBystander@eb5b.handleStreamTrafficChanged$1$1");
        return unit;
    }
}
