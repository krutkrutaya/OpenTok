package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N10 implements Runnable {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ CommentPanelFakeInput LLJJIJI;

    public C1N10(TuxIconView tuxIconView, CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = tuxIconView;
        this.LLJJIJI = commentPanelFakeInput;
    }

    public final void LIZ() {
        if (this.LL.getParent() == null) {
            return;
        }
        this.LLJJIJI.Cu();
        this.LLJJIJI.LLLJ = C1NCH.LIZLLL(this.LL.getContext(), this.LL, 0JIs.TOP, new 0O5d(this.LLJJIJI));
        CommentContextSource commentContextSourceXs = this.LLJJIJI.Xs();
        Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
        CommentContextSource commentContextSourceXs2 = this.LLJJIJI.Xs();
        String strEnterFrom = commentContextSourceXs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs2) : null;
        CommentContextSource commentContextSourceXs3 = this.LLJJIJI.Xs();
        0ByI.LJJLIIIJL(aweme, "audio", strEnterFrom, commentContextSourceXs3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs3) : null, (String) null, (String) null, (String) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPanelFakeInput@799c.tryShowExposedVoiceGuide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPanelFakeInput@799c.tryShowExposedVoiceGuide$1");
        }
        02xm.LIZIZ("CommentPanelFakeInput@799c.tryShowExposedVoiceGuide$1");
    }
}
