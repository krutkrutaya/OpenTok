package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Njo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42760Njo extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoQuickCommentTrigger LL;
    public final /* synthetic */ 0AUd LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;
    public final /* synthetic */ AdQuickCommentTriggerStrategy LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42760Njo(VideoQuickCommentTrigger videoQuickCommentTrigger, 0AUd r3, VideoItemParams videoItemParams, AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy) {
        super(1);
        this.LL = videoQuickCommentTrigger;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = adQuickCommentTriggerStrategy;
    }

    public final Object invoke(Object obj) {
        this.LL.ot(this.LLJJIJI, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[priority] failed aid=");
        sbLIZ.append(this.LLJJIJIIJIL.getAweme().getAid());
        sbLIZ.append(" strategy=");
        sbLIZ.append(this.LLJJIJIL);
        07ln.LIZ("PromoteQuickComment", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
