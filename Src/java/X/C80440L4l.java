package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.UpdatePendingAbility;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0L4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80440L4l extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends 0I1i>, Unit> {
    public C80440L4l() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        UpdatePendingAbility updatePendingAbilityDu;
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && ((ReusedUIAssem) videoQuickCommentAssem)._isViewValid) {
            videoQuickCommentAssem.LLLIILIL = null;
            videoQuickCommentAssem.Tt((CharSequence) null, (CharSequence) null, true);
            03A5 r1 = videoQuickCommentAssem.LLL;
            if (r1 != null) {
                r1.setText("");
            }
            CommentService.LIZ.getClass();
            05Hm.LIZ().LJLJJL(videoQuickCommentAssem.getContext());
            videoQuickCommentAssem.LLLIIII = true;
            if (videoQuickCommentAssem.mu()) {
                0I1i r0 = (0I1i) r6.LIZ;
                if (videoQuickCommentAssem.lu(r0 != null ? r0.LIZ : null)) {
                    videoQuickCommentAssem.LLLLIILL = false;
                    videoQuickCommentAssem.Mt("page_unselected", true, false);
                }
            } else if (03gb.LIZIZ() && (updatePendingAbilityDu = videoQuickCommentAssem.du()) != null) {
                08YI r02 = ((ReusedAssem) videoQuickCommentAssem).cellProxy;
                if (!updatePendingAbilityDu.LJLLI((VideoItemParams) (r02 != null ? r02.LL : null))) {
                    videoQuickCommentAssem.fu(false, false, 0AMz.DEFAULT, (Function0) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
