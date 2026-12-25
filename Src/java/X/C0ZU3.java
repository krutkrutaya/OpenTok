package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.utils.TopViewUtils$topViewLiveOpen$1$onFailure$1", f = "TopViewUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZU3(Context context, 03z4<? super C0ZU3> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZU3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopViewUtils@5e6a.topViewLiveOpen$1$onFailure$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LIZ(true);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopViewUtils@5e6a.topViewLiveOpen$1$onFailure$1");
        return unit;
    }
}
