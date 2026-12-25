package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinCreationPendingCoordinator$awaitSettingsResolved$2", f = "BulletinCreationPendingCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269621GxA extends 03z8 implements Function2<C269611Gx9, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C269621GxA(03z4<? super C269621GxA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C269621GxA c269621GxA = new C269621GxA(r3);
        c269621GxA.LL = obj;
        return c269621GxA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinCreationPendingCoordinator@e7a6.awaitSettingsResolved$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C269611Gx9 c269611Gx9 = (C269611Gx9) this.LL;
        Boolean boolValueOf = Boolean.valueOf((c269611Gx9.LIZ == 0 || c269611Gx9.LIZIZ == 0) ? false : true);
        C751802xm.LIZIZ("BulletinCreationPendingCoordinator@e7a6.awaitSettingsResolved$2");
        return boolValueOf;
    }
}
