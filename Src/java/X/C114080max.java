package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.IMChatService$startChat$2", f = "IMChatService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0max, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114080max extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C114080max(InterfaceC252503z4<? super C114080max> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C114080max(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C114080max(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatService@97d9.startChat$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C222803uH.LIZIZ.LJIIJ("dm_chat_room");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatService@97d9.startChat$2");
        return unit;
    }
}
