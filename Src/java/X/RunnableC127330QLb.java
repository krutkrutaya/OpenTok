package X;

import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDescriptionCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.anchor.IPoiTagComponent;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0QLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC127330QLb implements Runnable {
    public final /* synthetic */ 032m LL;

    public RunnableC127330QLb(032m r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        032m r0;
        C00I3 adapter;
        ReactionBubbleDescriptionCell reactionBubbleDescriptionCell;
        1Mk3 r02;
        1MkF r03;
        Set set;
        IPoiTagComponent iPoiTagComponent;
        String aid;
        String authorUid;
        if (this.LL.getParent() == null || (r0 = this.LL) == null || (adapter = r0.getAdapter()) == null) {
            return;
        }
        int itemCount = adapter.getItemCount();
        for (int i = 0; i < itemCount; i++) {
            ReactionBubbleDescriptionCell reactionBubbleDescriptionCellFindViewHolderForAdapterPosition = this.LL.findViewHolderForAdapterPosition(i);
            if ((reactionBubbleDescriptionCellFindViewHolderForAdapterPosition instanceof ReactionBubbleDescriptionCell) && (reactionBubbleDescriptionCell = reactionBubbleDescriptionCellFindViewHolderForAdapterPosition) != null && (r02 = reactionBubbleDescriptionCell.LLJLIL) != null && (r03 = r02.LLJJJ) != null && (set = r03.LJI) != null && !set.contains(reactionBubbleDescriptionCell.j6())) {
                set.add(reactionBubbleDescriptionCell.j6());
                1Mk3 r8 = reactionBubbleDescriptionCell.LLJLIL;
                if (r8 != null) {
                    Pair[] pairArr = new Pair[4];
                    1MkF r04 = r8.LLJJJ;
                    pairArr[0] = new Pair(r04 != null ? r04.LIZIZ : null, "enter_from");
                    1MkF r05 = r8.LLJJJ;
                    pairArr[1] = new Pair(r05 != null ? r05.LJ : null, "story_type");
                    pairArr[2] = new Pair("creator", "notice_type");
                    pairArr[3] = new Pair(r8.LLJJIJI.getUid(), "from_user_id");
                    047M.LJIJJ("interaction_bullet_show", pairArr);
                }
                0fkO r9 = reactionBubbleDescriptionCell.LLJJL;
                if (r9 != null && 047M.LJII("tag_anchor_show")) {
                    063X r82 = new 063X();
                    1MkF r06 = r9.LLJJIJIIJIL;
                    String str = r06 != null ? r06.LIZIZ : null;
                    063z r3 = 063x.LIZ;
                    r82.LJI("enter_from", str, r3);
                    Aweme aweme = r9.LLJJIJI;
                    String str2 = "";
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    r82.LJI("group_id", aid, r3);
                    Aweme aweme2 = r9.LLJJIJI;
                    if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
                        str2 = authorUid;
                    }
                    r82.LJI("author_id", str2, r3);
                    r82.LJI("anchor_type", "low_interest", r3);
                    047M.LJIIZILJ("tag_anchor_show", r82.LIZ);
                }
                1MkV r07 = reactionBubbleDescriptionCell.LLJL;
                if (r07 != null) {
                    r07.LL.LJIJ();
                }
                1Mk8 r08 = reactionBubbleDescriptionCell.LLJLLL;
                if (r08 != null && (iPoiTagComponent = r08.LLJJIJI) != null) {
                    iPoiTagComponent.onTagShow();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AwemeCommentBubbleList@4b92.reactionBubbleDescSelected$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AwemeCommentBubbleList@4b92.reactionBubbleDescSelected$1");
        }
        C751802xm.LIZIZ("AwemeCommentBubbleList@4b92.reactionBubbleDescSelected$1");
    }
}
