package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100660XoG extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoQuickCommentTrigger LL;
    public final /* synthetic */ 0AUd LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;
    public final /* synthetic */ AdQuickCommentTriggerStrategy LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100660XoG(VideoQuickCommentTrigger videoQuickCommentTrigger, 0AUd r3, VideoItemParams videoItemParams, AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy) {
        super(1);
        this.LL = videoQuickCommentTrigger;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = adQuickCommentTriggerStrategy;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        if (this.LL.ot(this.LLJJIJI, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[priority] win aid=");
            sbLIZ.append(this.LLJJIJIIJIL.getAweme().getAid());
            sbLIZ.append(" strategy=");
            sbLIZ.append(this.LLJJIJIL);
            07ln.LIZ("PromoteQuickComment", 02y4.LIZIZ(sbLIZ));
            int i = C99790Xmr.LIZ[this.LLJJIJIL.ordinal()];
            if (i == 1 || i == 2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[priority] emit aid=");
                sbLIZ2.append(this.LLJJIJIIJIL.getAweme().getAid());
                sbLIZ2.append(" method=");
                0AMz r2 = 0AMz.AD_TRAFFIC;
                sbLIZ2.append(r2);
                07ln.LIZ("PromoteQuickComment", 02y4.LIZIZ(sbLIZ2));
                VideoQuickCommentTrigger videoQuickCommentTrigger = this.LL;
                String aid = this.LLJJIJIIJIL.getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                videoQuickCommentTrigger.mt(aid, r2);
            } else {
                if (i != 3 && i != 4) {
                    throw new 09uT();
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[priority] skip emit aid=");
                sbLIZ3.append(this.LLJJIJIIJIL.getAweme().getAid());
                sbLIZ3.append(" strategy=");
                sbLIZ3.append(this.LLJJIJIL);
                07ln.LIZ("PromoteQuickComment", 02y4.LIZIZ(sbLIZ3));
            }
        }
        return Unit.LIZ;
    }
}
