package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99280Xm2 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentTrigger LL;
    public final /* synthetic */ 0AUd LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99280Xm2(ZeroCommentQuickCommentTrigger zeroCommentQuickCommentTrigger, 0AUd r3, VideoItemParams videoItemParams) {
        super(1);
        this.LL = zeroCommentQuickCommentTrigger;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke(Object obj) {
        List listLLLLLLJ;
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LL.LLJJJJLIIL.getValue();
        if (feedBottomButtonAbility == null || (listLLLLLLJ = feedBottomButtonAbility.LLLLLLJ()) == null) {
            listLLLLLLJ = 03FD.INSTANCE;
        }
        if (this.LL.LLJJLIIIJLLLLLLLZ.LIZIZ(this.LLJJIJI, listLLLLLLJ.contains("bottom_button_zero_comment_quick_comment"))) {
            this.LL.mt(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
