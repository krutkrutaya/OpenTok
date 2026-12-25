package com.ss.android.ugc.aweme.upvote.detail.repostshare;

import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0DE0;
import X.1MYQ;
import X.1MYV;
import X.C03LC;
import X.C047M;
import X.C1779314oc;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShareRepostViewModel extends AssemViewModel<C1779314oc> {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void Ka3() {
        setStateImmediate(AFwS212S0000000_29_I1.get$arr$(278));
    }

    public final void La3(Aweme aweme, UpvoteStruct upvoteStruct, RepostReplyStruct repostReplyStruct, String str) {
        String uid;
        User user;
        User author;
        User user2;
        String strLIZIZ = 1MYV.LIZIZ(repostReplyStruct, upvoteStruct);
        String uid2 = null;
        if (repostReplyStruct == null || (user2 = repostReplyStruct.user) == null || (uid = user2.getUid()) == null) {
            uid = (upvoteStruct == null || (user = upvoteStruct.user) == null) ? null : user.getUid();
        }
        0DE0 r3 = 0DE0.LIZ;
        String str2 = this.LL;
        String str3 = this.LLJJIJIIJIL;
        User userLIZ = C03LC.LIZ();
        boolean zLJI = Intrinsics.LJI(uid, userLIZ != null ? userLIZ.getUid() : null);
        r3.getClass();
        063X r32 = new 063X();
        063z r5 = 063x.LIZ;
        r32.LJI("enter_from", str2, r5);
        r32.LJI("enter_type", str3, r5);
        r32.LJI("group_id", aweme != null ? aweme.getAid() : null, r5);
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid2 = author.getUid();
        }
        r32.LJI("author_id", uid2, r5);
        r32.LJI("panel_source", "repost_share_panel", r5);
        r32.LJI("button_name", str, r5);
        1MYQ.LIZ(r32, "repost_type", strLIZIZ);
        1MYQ.LIZ(r32, "is_self", Integer.valueOf(zLJI ? 1 : 0));
        1MYQ.LIZ(r32, "to_user_id", uid);
        C047M.LJIIZILJ("ttsocial_share_panel_btn_click", r32.LIZ);
    }

    public final 06Kn defaultState() {
        return new C1779314oc(0);
    }
}
