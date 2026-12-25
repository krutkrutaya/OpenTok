package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.ui.ProfileRecFragment$onStart$1$2", f = "ProfileRecFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0l3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79500l3h extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C79500l3h(InterfaceC252503z4<? super C79500l3h> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C79500l3h(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C79500l3h(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileRecFragment@2b20.onStart$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C070503Pu.LJJIIZI().LJJLIIIJILLIZJL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileRecFragment@2b20.onStart$1$2");
        return unit;
    }
}
