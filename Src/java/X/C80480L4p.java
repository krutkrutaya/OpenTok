package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0L4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80480L4p extends 02zD implements Function2<VideoQuickCommentAssem, 08C8, Unit> {
    public C80480L4p() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        08C8 r7 = (08C8) obj2;
        if (((ReusedUIAssem) videoQuickCommentAssem)._isViewValid && videoQuickCommentAssem.mu() && r7 != null && r7.LIZ == 24) {
            Aweme aweme = r7.LIZJ;
            if (videoQuickCommentAssem.lu(aweme != null ? aweme.getAid() : null)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[commentPanelOpen] hide aid=");
                08YI r0 = ((ReusedAssem) videoQuickCommentAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ));
                videoQuickCommentAssem.LLLLIILL = false;
                videoQuickCommentAssem.LLLLIILLL = true;
                videoQuickCommentAssem.Mt("comment_panel_open", true, false);
                videoQuickCommentAssem.LLLLJI = AdQuickCommentTriggerStrategy.DISABLED;
            }
        }
        return Unit.LIZ;
    }
}
