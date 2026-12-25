package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99910Xn3 extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends 1Icf>, Unit> {
    public C99910Xn3() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        1Icf r0;
        Aweme commentInputAweme;
        String aid;
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        084X r9 = (084X) obj2;
        if (!videoQuickCommentAssem.mu() && r9 != null && ((ReusedUIAssem) videoQuickCommentAssem)._isViewValid && (r0 = (1Icf) r9.LIZ) != null) {
            boolean z = r0.LJ;
            0AOW r3 = 04Vo.LIZIZ.LJJJIL();
            Aweme commentInputAweme2 = videoQuickCommentAssem.getCommentInputAweme();
            String authorUid = commentInputAweme2 != null ? AwemeExtKt.getAuthorUid(commentInputAweme2) : null;
            if (authorUid == null) {
                authorUid = "";
            }
            Aweme awemeLJIIIZ = r3.LJIIIZ(authorUid);
            if (videoQuickCommentAssem.Vt().get(awemeLJIIIZ != null ? awemeLJIIIZ.getAid() : null).LIZ && (commentInputAweme = videoQuickCommentAssem.getCommentInputAweme()) != null && (aid = commentInputAweme.getAid()) != null) {
                0BG3 r4 = videoQuickCommentAssem.Vt().get(aid);
                if (r4.LIZIZ || !0AEH.LIZJ(videoQuickCommentAssem.getCommentInputAweme())) {
                    videoQuickCommentAssem.fu(false, z, 0AMz.DEFAULT, (Function0) null);
                } else {
                    videoQuickCommentAssem.fu(true, z, 0AMz.DEFAULT, (Function0) null);
                    videoQuickCommentAssem.LLLIILIL = null;
                    videoQuickCommentAssem.Tt((CharSequence) null, (CharSequence) null, true);
                    03A5 r02 = videoQuickCommentAssem.LLL;
                    if (r02 != null) {
                        r02.setText("");
                    }
                    videoQuickCommentAssem.Vt().LIZ(aid, 0BG3.LIZ(r4, true, false, (Set) null, 6));
                    videoQuickCommentAssem.Lu();
                }
            }
        }
        return Unit.LIZ;
    }
}
