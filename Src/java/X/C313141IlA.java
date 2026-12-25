package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313141IlA extends 03Js implements Function1<View, Unit> {
    public C313141IlA(C313101Il6 c313101Il6) {
        super(1, c313101Il6, C313101Il6.class, "handlePageViewRemoved", "handlePageViewRemoved(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        09Tp r2;
        UserFeedVHProxyAbility userFeedVHProxyAbility;
        C313101Il6 c313101Il6 = (C313101Il6) ((02zp) this).receiver;
        c313101Il6.getClass();
        Object tag = ((View) obj).getTag(2131373180);
        if ((tag instanceof 09Tp) && (r2 = (09Tp) tag) != null && (userFeedVHProxyAbility = (UserFeedVHProxyAbility) c313101Il6.LJFF.invoke()) != null && r2 == userFeedVHProxyAbility.jj1()) {
            r2.Xp(true);
            userFeedVHProxyAbility.O83(r2);
            c313101Il6.LJIILLIIL = false;
            c313101Il6.LJIILL = -1;
        }
        return Unit.LIZ;
    }
}
