package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.ss.android.ugc.aweme.msg.GroupInvitationCardAssem;

/* renamed from: X.0wE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wE1 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ GroupInvitationCardAssem LL;

    public C0wE1(GroupInvitationCardAssem groupInvitationCardAssem) {
        this.LL = groupInvitationCardAssem;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (((TextView) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getLineCount() <= 1) {
            ((TextView) this.LL.LLJL.getValue()).setMaxLines(3);
        } else {
            ((TextView) this.LL.LLJL.getValue()).setMaxLines(2);
        }
        00fM.B3(((View) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getViewTreeObserver(), this);
    }
}
