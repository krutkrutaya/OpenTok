package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.UserCardSkeletonLoadingWidget$initializeWidgetData$1$2", f = "UserCardSkeletonLoadingWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216620wVq extends 03z8 implements 038Y<Integer, 0Kd9, 03z4<? super Pair<? extends Integer, ? extends 0Kd9>>, Object> {
    public /* synthetic */ int LL;
    public /* synthetic */ 0Kd9 LLJJIJI;

    public C216620wVq(03z4<? super C216620wVq> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        C216620wVq c216620wVq = new C216620wVq((03z4) obj3);
        c216620wVq.LL = iIntValue;
        c216620wVq.LLJJIJI = (0Kd9) obj2;
        return c216620wVq.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        Pair pair = new Pair(07Hl.LJ(i), this.LLJJIJI);
        02xm.LIZIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$1$2");
        return pair;
    }
}
