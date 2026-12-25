package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils$asyncDoTask$1", f = "MultiCanvasUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13UW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13UW(Function0<Unit> function0, Function0<Unit> function02, InterfaceC252503z4<? super C13UW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = function0;
        this.LLJJIJI = function02;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13UW(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiCanvasUtils@a9c3.asyncDoTask$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.invoke();
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            0H7a.LJJLIIIJL(new AwS519S0100000_29_I1(function0, (Function0<Unit>) 36));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiCanvasUtils@a9c3.asyncDoTask$1");
        return unit;
    }
}
