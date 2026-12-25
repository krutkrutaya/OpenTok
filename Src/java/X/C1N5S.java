package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1N5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5S implements Runnable {
    public final /* synthetic */ DetailBottomFakeInput LL;

    public C1N5S(DetailBottomFakeInput detailBottomFakeInput) {
        this.LL = detailBottomFakeInput;
    }

    public final void LIZ() {
        CommentContextSource commentContextSourceXs;
        Aweme aweme;
        this.LL.getClass();
        if (!0Nnl.LIZ() || (commentContextSourceXs = this.LL.Xs()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isProhibited(aweme)) {
            return;
        }
        LinearLayout linearLayout = ((BaseInputAssem) this.LL).LLJJIJIL;
        if (linearLayout != null) {
            09uO.LIZ(linearLayout);
        }
        LinearLayout linearLayout2 = this.LL.LLLILZJ;
        if (linearLayout2 != null) {
            09uO.LIZ(linearLayout2);
        }
        039s r1 = ((BaseInputAssem) this.LL).LLJJIJI;
        if (r1 != null) {
            00fM.LLLLIILL(r1, 8);
        }
        View view = this.LL.LLLIILIL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailBottomFakeInput@ad3e.hideProhibitedActionArea$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailBottomFakeInput@ad3e.hideProhibitedActionArea$1");
        }
        02xm.LIZIZ("DetailBottomFakeInput@ad3e.hideProhibitedActionArea$1");
    }
}
