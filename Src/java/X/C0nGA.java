package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;

/* renamed from: X.0NGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGA implements DialogInterface.OnKeyListener {
    public final /* synthetic */ RepostInputFragment LL;

    public C0NGA(RepostInputFragment repostInputFragment) {
        this.LL = repostInputFragment;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        this.LL.dismiss();
        return true;
    }
}
