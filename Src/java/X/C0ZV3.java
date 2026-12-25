package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$deleteComment$1$2", f = "BulletinCommentActionViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0ZV3(03z4<? super C0ZV3> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZV3(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZV3((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("BulletinCommentActionViewModel@c42c.deleteComment$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = null;
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            activityLIZ = 04Ae.LIZ(activityLIZIZ);
        }
        if ((activityLIZ instanceof 02LM) && activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131830154);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinCommentActionViewModel@c42c.deleteComment$1$2");
        return unit;
    }
}
