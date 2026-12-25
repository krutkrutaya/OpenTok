package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;

/* renamed from: X.1N5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5U implements Runnable {
    public final /* synthetic */ DetailBottomFakeInput LL;

    public C1N5U(DetailBottomFakeInput detailBottomFakeInput) {
        this.LL = detailBottomFakeInput;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LinearLayout linearLayout;
        02xm.LIZ("DetailBottomFakeInput@ad3e.showEmojiIfNeeded$1");
        try {
            this.LL.getClass();
            if ((!0Nnl.LIZ() || this.LL.nt()) && (linearLayout = ((BaseInputAssem) this.LL).LLJJIJIL) != null && linearLayout.getParent() != null) {
                09uO.LIZIZ(((BaseInputAssem) this.LL).LLJJIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailBottomFakeInput@ad3e.showEmojiIfNeeded$1");
        }
        02xm.LIZIZ("DetailBottomFakeInput@ad3e.showEmojiIfNeeded$1");
    }
}
