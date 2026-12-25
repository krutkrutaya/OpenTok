package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TopliveNoticeUnreadCountData;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.repo.LiveNotificationDataManager$requestNotificationState$1$1", f = "LiveNotificationDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g99, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110060g99 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0RqE LL;
    public final /* synthetic */ TopliveNoticeUnreadCountData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110060g99(0RqE r2, TopliveNoticeUnreadCountData topliveNoticeUnreadCountData, 03z4<? super C110060g99> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = topliveNoticeUnreadCountData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110060g99(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationDataManager@748d.requestNotificationState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotificationDataManager@748d.requestNotificationState$1$1");
        return unit;
    }
}
