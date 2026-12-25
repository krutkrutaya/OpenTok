package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService$oneClickLoginNew$block$1$1", f = "OneClickLoginService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114660dzG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Throwable, EnumC114680dzI, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114660dzG(Function2<? super Throwable, ? super EnumC114680dzI, Unit> function2, 03z4<? super C114660dzG> r3) {
        super(2, r3);
        this.LL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114660dzG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.oneClickLoginNew$block$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(new 0Chr(-3), EnumC114680dzI.NOT_STARTED);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneClickLoginService@601d.oneClickLoginNew$block$1$1");
        return unit;
    }
}
