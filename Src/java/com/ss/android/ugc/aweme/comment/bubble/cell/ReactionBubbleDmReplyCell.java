package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.02y4;
import X.047M;
import X.08At;
import X.0FAn;
import X.0O7g;
import X.0mYt;
import X.C211821Mk7;
import X.C211901MkF;
import X.C211931MkI;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ReactionBubbleDmReplyCell extends ReactionBubbleContentCell<C211931MkI> {
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final CharSequence g6(C211821Mk7 c211821Mk7) {
        return ((C211931MkI) c211821Mk7).LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final User getUser() {
        C211931MkI c211931MkI = (C211931MkI) getItem();
        if (c211931MkI != null) {
            return c211931MkI.LLJJIJI;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final C211901MkF h6() {
        C211931MkI c211931MkI = (C211931MkI) getItem();
        if (c211931MkI != null) {
            return c211931MkI.LLJJJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final String i6(C211821Mk7 c211821Mk7) {
        C211931MkI c211931MkI = (C211931MkI) c211821Mk7;
        User user = c211931MkI.LLJJIJI;
        C211901MkF c211901MkF = c211931MkI.LLJJJIL;
        return 0O7g.LJ(user, c211901MkF != null ? c211901MkF.LIZIZ : null, true, false);
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final /* bridge */ /* synthetic */ String j6(C211821Mk7 c211821Mk7) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final /* bridge */ /* synthetic */ boolean m6(C211821Mk7 c211821Mk7) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final String o6() {
        return "dm";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        Set<String> set;
        super.onViewAttachedToWindow();
        C211901MkF c211901MkFH6 = h6();
        if (c211901MkFH6 == null || (set = c211901MkFH6.LJI) == null || set.contains(q6())) {
            return;
        }
        set.add(q6());
        C211931MkI c211931MkI = (C211931MkI) getItem();
        if (c211931MkI != null) {
            Pair[] pairArr = new Pair[4];
            C211901MkF c211901MkF = c211931MkI.LLJJJIL;
            pairArr[0] = new Pair(c211901MkF != null ? c211901MkF.LIZIZ : null, "enter_from");
            C211901MkF c211901MkF2 = c211931MkI.LLJJJIL;
            pairArr[1] = new Pair(c211901MkF2 != null ? c211901MkF2.LJ : null, "story_type");
            pairArr[2] = new Pair("dm", "notice_type");
            pairArr[3] = new Pair(c211931MkI.LLJJIJI.getUid(), "from_user_id");
            047M.LJIJJ("interaction_bullet_show", pairArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final void p6(View view) {
        String authorUid;
        Aweme aweme;
        C211901MkF c211901MkF;
        Aweme aweme2;
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        Context context = view.getContext();
        0FAn r1 = IMUser.Companion;
        User user = getUser();
        r1.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(context, 0FAn.LIZJ(user));
        C211901MkF c211901MkFH6 = h6();
        enterChatParams.setEnterFromForMob(c211901MkFH6 != null ? c211901MkFH6.LIZIZ : null);
        enterChatParams.setEnterMethodForMob("click_story_dm_bullet");
        enterChatParams.setEnterFrom(0);
        C211931MkI c211931MkI = (C211931MkI) getItem();
        if (c211931MkI == null || (c211901MkF = c211931MkI.LLJJJIL) == null || (aweme2 = c211901MkF.LIZ) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = "";
        }
        enterChatParams.setAuthorId(authorUid);
        C211901MkF c211901MkFH62 = h6();
        enterChatParams.setGroupId((c211901MkFH62 == null || (aweme = c211901MkFH62.LIZ) == null) ? null : aweme.getAid());
        enterChatParams.setQuickChat(true);
        C211931MkI c211931MkI2 = (C211931MkI) getItem();
        enterChatParams.setScrollToMsgId(c211931MkI2 != null ? Long.valueOf(c211931MkI2.LLJJIJIL) : null);
        imChatService.LJJIFFI(enterChatParams, new 0mYt() { // from class: X.1MkJ
            public final void onDismiss() {
                C345907Az.LIZ(new 07c8(false, false, 6));
            }

            public final void onShow() {
                C345907Az.LIZ(new 07c8(true, false, 6));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String q6() {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        C211931MkI c211931MkI = (C211931MkI) getItem();
        if (c211931MkI == null || (str = c211931MkI.LLJJIJIIJIL) == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        C211931MkI c211931MkI2 = (C211931MkI) getItem();
        sbLIZ.append(c211931MkI2 != null ? Long.valueOf(c211931MkI2.LLJJIJIL).toString() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return strLIZIZ != null ? strLIZIZ : "";
    }
}
