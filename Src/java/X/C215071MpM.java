package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleCommonCell;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDmReplyCell;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import com.ss.android.ugc.aweme.story.model.StoryInteractionUser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.1MpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215071MpM extends AbstractC215081MpN {
    public final 02zH LLJJJJ;

    public C215071MpM(032m r2) {
        super(r2, true);
        this.LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(807));
    }

    @Override // X.AbstractC215081MpN
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.AbstractC215081MpN
    public final void LIZLLL(03z4<? super 0Jt1<C215131MpS>> r1, C215131MpS c215131MpS) {
        LJIIIIZZ(r1, c215131MpS);
    }

    @Override // X.AbstractC215081MpN
    public final void LJ(03z4<? super 0Jt1<C215131MpS>> r5) {
        LJIIIIZZ(r5, new C215131MpS(4, new PaginationCursor(0L, 0L)));
    }

    @Override // X.AbstractC215081MpN
    public final void LJI() {
        this.LL.LJIL(new Class[]{ReactionBubbleCommonCell.class, ReactionBubbleDmReplyCell.class});
    }

    @Override // X.AbstractC215081MpN
    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(03z4<? super 0Jt1<C215131MpS>> r6, C215131MpS c215131MpS) {
        boolean zPush = MethodIDManager.push(202470);
        040A.LIZLLL((033M) this.LLJJJJ.getValue(), (CoroutineContext) null, (040F) null, new C215201MpZ(this, r6, c215131MpS, null), 3);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final List<07QX> LJIIIZ(List<StoryInteractionUser> list) {
        StoryInteraction storyInteraction;
        C211821Mk7 c211931MkI;
        ArrayList arrayList = new ArrayList();
        for (StoryInteractionUser storyInteractionUser : list) {
            User user = storyInteractionUser.user;
            if (user != null && (storyInteraction = storyInteractionUser.storyInteraction) != null) {
                int i = storyInteraction.type;
                if (i == 1) {
                    String str = storyInteraction.messageContent;
                    c211931MkI = 03Eu.LIZ(str) ? new C211931MkI(user, storyInteraction.conversationId, storyInteraction.messageId, str, this.LL.getMMobEventParam()) : new C211911MkG(user, Collections.singletonList(1003), "dm", this.LL.getMMobEventParam(), true, 4);
                } else if (i == 2) {
                    c211931MkI = new C211911MkG(user, Collections.singletonList(1001), "like", this.LL.getMMobEventParam(), true, 4);
                } else if (i == 3) {
                    c211931MkI = new C211911MkG(user, (List<Integer>) 03FD.INSTANCE, storyInteraction.emojiContent, "emoji", this.LL.getMMobEventParam(), true);
                } else if (i == 6) {
                    c211931MkI = new C211911MkG(user, Collections.singletonList(1002), "views", this.LL.getMMobEventParam(), true, 4);
                }
                arrayList.add(c211931MkI);
            }
        }
        return arrayList;
    }
}
