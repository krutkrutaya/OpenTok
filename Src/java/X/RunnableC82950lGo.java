package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.0lGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC82950lGo implements Runnable {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public RunnableC82950lGo(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt@740c.onResumePlay$2");
        try {
            LinearLayout linearLayout = this.LL.feedAdLayout;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt@740c.onResumePlay$2");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.onResumePlay$2");
    }
}
