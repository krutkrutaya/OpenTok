package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.12gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnClickListenerC1558712gT implements View.OnClickListener {
    public final /* synthetic */ 0ROo LL;

    public ViewOnClickListenerC1558712gT(0ROo r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme = this.LL.LLLFF;
        if (aweme == null || 0GdQ.LIZIZ(view)) {
            return;
        }
        0ROC.LLJJLIIIJLLLLLLLZ = aweme.getAid();
        0ROo r0 = this.LL;
        038Z r2 = r0.LLLFFI;
        if (r2 != null) {
            r2.invoke(view, Integer.valueOf(r0.LLLF), aweme, Boolean.FALSE);
        }
        032r r1 = this.LL.LLLFZ;
        if (r1 != null) {
            00fM.n1(r1, 8);
        }
    }
}
