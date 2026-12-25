package X;

import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem$bindTitleText$1$3$1$1", f = "LiveNotificationItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k22 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveNotificationItem LL;
    public final /* synthetic */ CharSequence LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0k22(LiveNotificationItem liveNotificationItem, CharSequence charSequence, 03z4<? super C0k22> r4) {
        super(2, r4);
        this.LL = liveNotificationItem;
        this.LLJJIJI = charSequence;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0k22(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationItem@bfb8.bindTitleText$1$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.h6().setText(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotificationItem@bfb8.bindTitleText$1$3$1$1");
        return unit;
    }
}
