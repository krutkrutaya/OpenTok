package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.notification.followrequest.vh.FollowRequestViewHolderInFollower;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.followrequest.vh.FollowRequestViewHolderInFollower$showFollowBtn$1", f = "FollowRequestViewHolderInFollower.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199271MBw extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ FollowRequestViewHolderInFollower LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199271MBw(User user, FollowRequestViewHolderInFollower followRequestViewHolderInFollower, 03z4<? super C199271MBw> r4) {
        super(1, r4);
        this.LL = user;
        this.LLJJIJI = followRequestViewHolderInFollower;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C199271MBw(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowRequestViewHolderInFollower@563c.showFollowBtn$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r0 = C1M5D.LIZ;
        if (C1M5D.LIZJ(this.LL)) {
            0AUP r2 = this.LL.getFollowStatus() == 0DLX.UNFOLLOW.ordinal() ? 0AUP.FOLLOW : 0AUP.ENTER_CHAT;
            0AS4 r1 = new 0AS4(0);
            r1.LJJJJLL(this.LL);
            r1.LJJIJLIJ("notification_page");
            r1.LJJJJIZL("follow_request");
            r1.LJJLIIIJJI = r2;
            r1.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
            r1.LJJJJLI();
            r1.LJIILJJIL();
        }
        FollowRequestViewHolderInFollower followRequestViewHolderInFollower = this.LLJJIJI;
        followRequestViewHolderInFollower.markHasReadWhenFollowRequest(followRequestViewHolderInFollower.followRequestData);
        Context context = ((RecyclerView.ViewHolder) this.LLJJIJI).itemView.getContext();
        FollowRequestViewHolderInFollower followRequestViewHolderInFollower2 = this.LLJJIJI;
        User user = followRequestViewHolderInFollower2.curUser;
        String str = followRequestViewHolderInFollower2.enterFrom;
        IMProxy.LIZ.getClass();
        Boolean boolValueOf = Boolean.valueOf(1J6Y.LIZ(context, user, str, !08At.LIZIZ().LIZIZ(), (Map) null, 760));
        02xm.LIZIZ("FollowRequestViewHolderInFollower@563c.showFollowBtn$1");
        return boolValueOf;
    }
}
