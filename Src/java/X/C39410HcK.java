package X;

import com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusContainer$initService$1", f = "ActivityStatusContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39410HcK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC37830HZm LL;
    public final /* synthetic */ ActivityStatusContainer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39410HcK(InterfaceC37830HZm interfaceC37830HZm, ActivityStatusContainer activityStatusContainer, 03z4<? super C39410HcK> r4) {
        super(2, r4);
        this.LL = interfaceC37830HZm;
        this.LLJJIJI = activityStatusContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C39410HcK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusContainer@bcc.initService$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusContainer@bcc.initService$1");
        return unit;
    }
}
