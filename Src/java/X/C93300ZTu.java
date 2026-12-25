package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$showErrorToast$2", f = "StreakShareUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93300ZTu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C93300ZTu(03z4<? super C93300ZTu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C93300ZTu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C93300ZTu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareStreakUtil@bf84.showErrorToast$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LJ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShareStreakUtil@bf84.showErrorToast$2");
            return unit;
        }
        String string = activityLIZIZ.getString(2131834190);
        05XK r02 = new 05XK(activityLIZIZ);
        r02.LJIIL(string);
        r02.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShareStreakUtil@bf84.showErrorToast$2");
        return unit2;
    }
}
