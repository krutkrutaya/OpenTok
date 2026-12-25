package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99870Xmz extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends Unit>, Unit> {
    public C99870Xmz() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        if (!videoQuickCommentAssem.mu() && ((ReusedUIAssem) videoQuickCommentAssem)._isViewValid) {
            0BFz r1 = videoQuickCommentAssem.Vt();
            Aweme commentInputAweme = videoQuickCommentAssem.getCommentInputAweme();
            0BG3 r12 = r1.get(commentInputAweme != null ? commentInputAweme.getAid() : null);
            if (!r12.LIZ) {
                videoQuickCommentAssem.fu(true, false, 0AMz.DEFAULT, new 0QVr(videoQuickCommentAssem, r12));
            }
        }
        return Unit.LIZ;
    }
}
