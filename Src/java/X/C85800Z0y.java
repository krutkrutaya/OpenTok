package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.hook.AfterLoginHook$Companion$createAfterLoginHookForJava$2", f = "AfterLoginHook.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85800Z0y extends 03z8 implements Function2<142J, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<142J, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85800Z0y(Function1<? super 142J, Unit> function1, 03z4<? super C85800Z0y> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C85800Z0y c85800Z0y = new C85800Z0y(this.LLJJIJI, r4);
        c85800Z0y.LL = obj;
        return c85800Z0y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AfterLoginHook$Companion@35b8.createAfterLoginHookForJava$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AfterLoginHook$Companion@35b8.createAfterLoginHookForJava$2");
        return unit;
    }
}
