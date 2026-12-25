package X;

import com.ss.android.ugc.aweme.feed.guide.EmptyGuideV2;
import com.ss.android.ugc.aweme.friends.model.SuperAccountList;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1MUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204041MUf implements InterfaceC203901MTr {
    public final /* synthetic */ EmptyGuideV2 LIZ;

    public C204041MUf(EmptyGuideV2 emptyGuideV2) {
        this.LIZ = emptyGuideV2;
    }

    public final void LIZ(User user) {
        String str = this.LIZ.LLJJJJJIL;
        C063X c063x = new C063X();
        String uid = user.getUid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", uid, c0729063z);
        c063x.LIZJ(user.getFollowStatus(), "relation_tag");
        c063x.LJI("enter_from", "homepage_follow", c0729063z);
        c063x.LJI("enter_type", "card", c0729063z);
        c063x.LJI("trigger_reason", "cold_launch", c0729063z);
        user.getRecommendReason();
        c063x.LJI("rec_reason", "super_account", c0729063z);
        c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(str), c0729063z);
        c063x.LJI("enter_method", "click_follow_card", c0729063z);
        047M.LJIJI("enter_personal_detail", 08H1.LJJJI(c063x.LIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(int i, User user) {
        M m;
        AbstractC0853068t abstractC0853068t;
        T t;
        C204051MUg c204051MUg = this.LIZ.LLJJJJLIIL;
        if (c204051MUg != null && (m = c204051MUg.LL) != 0 && (t = (abstractC0853068t = (AbstractC0853068t) m).LLJJIJI) != 0 && !((SuperAccountList) t).getUserList().isEmpty()) {
            List<UserWithAweme> userList = ((SuperAccountList) abstractC0853068t.LLJJIJI).getUserList();
            userList.remove(user);
            ((SuperAccountList) abstractC0853068t.LLJJIJI).userList = userList;
        }
        C204001MUb.LIZIZ(i, user, "delete");
    }
}
