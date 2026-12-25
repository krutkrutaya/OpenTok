package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.comment;

import X.02LM;
import X.03Ki;
import X.04TG;
import X.04tK;
import X.05Hm;
import X.08Hw;
import X.08Mh;
import X.08Op;
import X.0Bnh;
import X.0cyQ;
import X.1EeI;
import X.AbstractC208511Mem;
import X.C195606gM;
import X.C208521Men;
import android.view.View;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class SimpleCommentAssem extends SimpleInteractAssem {
    public final 1EeI LLJJJIL = 1EeI.COMMENT;

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public void LIZIZ() {
        Aweme awemeXs;
        String uid;
        02LM r5 = 04tK.LIZ(this);
        if (r5 == null || (awemeXs = Xs()) == null) {
            return;
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        if (commentServiceLIZ == null) {
            03Ki.LIZLLL(6, "SimpleCommentAssem", "onClick: no CommentService impl");
            return;
        }
        if (commentServiceLIZ.LLIIIZ(r5)) {
            return;
        }
        if (08Mh.LJII(awemeXs) && 08Hw.LJFF(awemeXs)) {
            0cyQ r1 = new 0cyQ(r5);
            r1.LIZIZ(2131848479);
            r1.LIZLLL();
            return;
        }
        String enterFrom = Ys().LJ.getEnterFrom();
        AbstractC208511Mem abstractC208511Mem = Ys().LIZLLL;
        if (!(abstractC208511Mem instanceof C208521Men)) {
            abstractC208511Mem = null;
        }
        0Bnh r2 = new 0Bnh(awemeXs.getAid());
        User author = awemeXs.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r2.setAuthorUid(uid);
        r2.setShowTitle(false);
        r2.setEventType(enterFrom);
        r2.setEnterFrom(enterFrom);
        r2.setLocatePageType(1);
        r2.setEnterMethod(Ys().LJ.getEnterMethod());
        r2.setShowBackgroundOverlay(true);
        r2.setEnableComment(!awemeXs.isCmtSwt());
        r2.setCommentClose(commentServiceLIZ.LJJZ(awemeXs));
        r2.setCommentLimited(commentServiceLIZ.LJJZ(awemeXs) && !commentServiceLIZ.LJLJI(awemeXs));
        r2.setNeedShowMask(true);
        r2.forceRefresh(!(abstractC208511Mem != null));
        commentServiceLIZ.LJJIIZI(r5, 04tK.LJI(this), awemeXs, r2);
        bt(AFwS226S0000000_37_I1.get$arr$(237));
        bt(AFwS226S0000000_37_I1.get$arr$(238));
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final 1EeI Us() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public void ct(Aweme aweme) {
        long commentCount;
        AwemeStatistics statistics;
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        if (commentServiceLIZ == null || commentServiceLIZ.LJJZ(aweme) || 08Op.LIZIZ(aweme) || (statistics = aweme.getStatistics()) == null) {
            commentCount = 0;
        } else {
            commentCount = statistics.getCommentCount();
            if (commentServiceLIZ.LJJLIIIJ(aweme) != null) {
                commentCount++;
            }
        }
        ft(commentCount);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(C195606gM c195606gM) {
        Aweme awemeXs;
        Long l;
        if (c195606gM == null || c195606gM.LIZ != 14 || (awemeXs = Xs()) == null) {
            return;
        }
        Object obj = c195606gM.LIZIZ;
        if (Intrinsics.LJI(obj != null ? obj.toString() : null, awemeXs.getAid()) && (l = c195606gM.LJIILL) != null) {
            long jLongValue = l.longValue();
            AwemeStatistics statistics = awemeXs.getStatistics();
            if (statistics != null) {
                statistics.setCommentCount(jLongValue);
            }
            et();
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }
}
