package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.resume.ResumeLiveInnerPushDispatcher$runOnMain$1", f = "ResumeLiveInnerPushDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZI(Function0<Unit> function0, 03z4<? super C0WZI> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0WZI(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResumeLiveInnerPushDispatcher@8c6a.runOnMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResumeLiveInnerPushDispatcher@8c6a.runOnMain$1");
        return unit;
    }
}
