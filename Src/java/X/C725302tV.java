package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$emitClose$1", f = "UDPSocketPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725302tV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC176300n9 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725302tV(InterfaceC176300n9 interfaceC176300n9, int i, 03z4<? super C725302tV> r4) {
        super(2, r4);
        this.LL = interfaceC176300n9;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C725302tV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UDPSocketPlatformMisc@e2cc.emitClose$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJFF(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UDPSocketPlatformMisc@e2cc.emitClose$1");
        return unit;
    }
}
