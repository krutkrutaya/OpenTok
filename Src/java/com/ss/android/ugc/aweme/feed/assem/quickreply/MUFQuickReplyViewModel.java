package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.06Kn;
import X.08At;
import X.0Q5G;
import X.0Q5j;
import X.0QJh;
import X.0QV8;
import X.0QV9;
import X.0UF7;
import X.0XlQ;
import X.0XlR;
import X.0Xlb;
import X.C09UP;
import X.C119580JkK;
import X.C422309uT;
import X.C60500Aiq;
import X.C60510Air;
import X.C60530Ait;
import X.C60540Aiu;
import X.InterfaceC60370Aid;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MUFQuickReplyViewModel extends FeedBaseViewModel<0Q5j> {
    public String LL;
    public InterfaceC60370Aid LLJJIJI = C60530Ait.LIZ;

    public static boolean Ma3(List list) {
        User user = ((UpvoteStruct) ListProtector.get(list, 0)).user;
        return user != null && user.getFollowStatus() == 2 && C119580JkK.LIZIZ.LJ(user.getUid());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String Ka3() {
        0QV9 r1 = m52getState().LLJJIJI.LIZ;
        if (r1 instanceof C60540Aiu) {
            return "homepage_friends";
        }
        if (r1 instanceof C60500Aiq) {
            return 0QJh.LIZIZ(((C60500Aiq) r1).LIZ);
        }
        if (r1 instanceof C60510Air) {
            return 0QJh.LIZIZ(((C60510Air) r1).LIZ);
        }
        if (r1 instanceof 0QV9) {
            return 0QJh.LIZIZ(r1.LIZ);
        }
        if (r1 instanceof 0QV8) {
            return 0QJh.LIZIZ(((0QV8) r1).LIZ);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String La3() {
        InterfaceC60370Aid interfaceC60370Aid = m52getState().LLJJIJI.LIZ;
        if (interfaceC60370Aid instanceof C60500Aiq) {
            0Q5G r1 = m52getState().LLJJIJIIJIL;
            if (r1 == null) {
                return null;
            }
            if ((r1 instanceof 0XlR) || (r1 instanceof 0XlQ)) {
                return "quick_reply_repost_single";
            }
            return null;
        }
        if ((interfaceC60370Aid instanceof C60540Aiu) || (interfaceC60370Aid instanceof C60510Air)) {
            return "quick_reply_muf_post";
        }
        if (interfaceC60370Aid instanceof 0QV9) {
            return "quick_reply_ugc_creator_post";
        }
        if (interfaceC60370Aid instanceof 0QV8) {
            return "quick_reply_smb_post";
        }
        if (interfaceC60370Aid instanceof C60530Ait) {
            return null;
        }
        throw new C422309uT();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Na3(0Xlb r8) {
        String strLa3;
        String strKa3 = Ka3();
        if (strKa3 == null || (strLa3 = La3()) == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
        String triggerReason = m52getState().LL.toTriggerReason();
        C09UP.LJI.getClass();
        quickReplyAnalytics.LIZIZ(strKa3, strLa3, triggerReason, r8, C09UP.LJ());
    }

    public final 06Kn defaultState() {
        return new 0Q5j(0);
    }
}
