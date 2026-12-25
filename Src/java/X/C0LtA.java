package X;

import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import java.util.List;

/* renamed from: X.0LtA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LtA implements 0Lq3 {
    public final 0LTh<C0LyM<C0LyH>> LIZ(0Eoa r6) {
        Integer numValueOf;
        ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
        if (!companion.isEncourageMufInteractionMsg(r6)) {
            return 0LTi.LIZ;
        }
        if (companion.isEncourageMufLikeMsg(r6)) {
            numValueOf = Integer.valueOf(0C22.LIZLLL(Long.valueOf(r6.getSender())) ? 2131832791 : 2131832790);
        } else if (companion.isEncourageMufCommentMsg(r6)) {
            numValueOf = Integer.valueOf(0C22.LIZLLL(Long.valueOf(r6.getSender())) ? 2131836096 : 2131832787);
        } else {
            if (!companion.isEncourageMufLikeStoryMsg(r6)) {
                if (companion.isEncourageMufCommentStoryMsg(r6)) {
                    numValueOf = Integer.valueOf(0C22.LIZLLL(Long.valueOf(r6.getSender())) ? 2131832789 : 2131832788);
                }
                return new 0LTj(new 0wBy(c0LyJ));
            }
            numValueOf = Integer.valueOf(0C22.LIZLLL(Long.valueOf(r6.getSender())) ? 2131832793 : 2131832792);
        }
        Object c0LyJ = numValueOf != null ? new C0LyJ(numValueOf.intValue(), (List<String>) null) : new C0LyK("");
        return new 0LTj(new 0wBy(c0LyJ));
    }
}
