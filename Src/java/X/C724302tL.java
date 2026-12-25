package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.DeviceOSPlatformMisc$asyncBlock$1", f = "DeviceOSPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724302tL extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public final /* synthetic */ C492701x5 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724302tL(C492701x5 c492701x5, Function0<Unit> function0, 03z4<? super C724302tL> r4) {
        super(2, r4);
        this.LL = c492701x5;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C724302tL(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DeviceOSPlatformMisc@ba6c.asyncBlock$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r0 = 040A.LIZLLL(this.LL.LJIIJJI, (CoroutineContext) null, (040F) null, new C724202tK(this.LLJJIJI, null), 3);
        C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.asyncBlock$1");
        return r0;
    }
}
