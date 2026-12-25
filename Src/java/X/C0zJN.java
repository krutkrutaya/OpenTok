package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;

/* renamed from: X.0ZJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJN implements Runnable {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    public C0ZJN(ViewGroup viewGroup, Bitmap bitmap) {
        this.LL = viewGroup;
        this.LLJJIJI = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentTextCrossFader@2911.releaseSnapshot$1");
        try {
            if (this.LL.getParent() != null && !this.LLJJIJI.isRecycled()) {
                00fM.LJJJ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentTextCrossFader@2911.releaseSnapshot$1");
        }
        02xm.LIZIZ("CommentTextCrossFader@2911.releaseSnapshot$1");
    }
}
