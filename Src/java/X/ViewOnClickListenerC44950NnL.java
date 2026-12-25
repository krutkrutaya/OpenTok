package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0NnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC44950NnL implements View.OnClickListener {
    public final /* synthetic */ 032o LL;

    public ViewOnClickListenerC44950NnL(032o r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick pendingTranslateAction:");
        sbLIZ.append(this.LL.LLLIIIL);
        sbLIZ.append(", cid:");
        Comment comment = this.LL.LLLIIIIL;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        032o r0 = this.LL;
        InterfaceC53760O3s interfaceC53760O3s = r0.LLLII;
        if (interfaceC53760O3s != null) {
            interfaceC53760O3s.LIZ(r0.LLLIIIL);
        }
    }
}
