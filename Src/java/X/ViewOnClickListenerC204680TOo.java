package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;

/* renamed from: X.0TOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewOnClickListenerC204680TOo implements View.OnClickListener {
    public final /* synthetic */ CommentPanelFakeInput LL;

    public ViewOnClickListenerC204680TOo(CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = commentPanelFakeInput;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        06FY r0 = this.LL.LLLIZZ;
        if (r0 != null) {
            r0.dismiss();
        }
    }
}
