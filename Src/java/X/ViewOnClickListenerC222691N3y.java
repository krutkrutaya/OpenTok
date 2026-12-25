package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;

/* renamed from: X.1N3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC222691N3y implements View.OnClickListener {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    public ViewOnClickListenerC222691N3y(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        this.LL = zeroCommentQuickCommentAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
        if (zeroCommentQuickCommentAssem.LLLIIIL == null) {
            return;
        }
        ZeroCommentQuickCommentAssem.lu(zeroCommentQuickCommentAssem, "send", (Integer) null, (String) null, (Boolean) null, 14);
        InterfaceC213621Mn1 interfaceC213621Mn1 = this.LL.LLLFZ;
        if (interfaceC213621Mn1 != null) {
            interfaceC213621Mn1.Cd();
        }
    }
}
