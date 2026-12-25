package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.BaseInboxFragment;

/* renamed from: X.0lmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC95560lmB implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;
    public final /* synthetic */ BaseInboxFragment LLJJIJIIJIL;

    public RunnableC95560lmB(boolean z, RecyclerView.ViewHolder viewHolder, BaseInboxFragment baseInboxFragment) {
        this.LL = z;
        this.LLJJIJI = viewHolder;
        this.LLJJIJIIJIL = baseInboxFragment;
    }

    public final void LIZ() {
        int i;
        if (this.LL) {
            Rect rectLIZIZ = 0oJn.LIZIZ(this.LLJJIJI);
            if (rectLIZIZ != null) {
                BaseInboxFragment baseInboxFragment = this.LLJJIJIIJIL;
                int[] iArr = new int[2];
                baseInboxFragment.MY().getLocationOnScreen(iArr);
                i = rectLIZIZ.top - iArr[1];
                int iComputeVerticalScrollRange = (baseInboxFragment.MY().computeVerticalScrollRange() - baseInboxFragment.MY().computeVerticalScrollOffset()) - baseInboxFragment.MY().getHeight();
                if (iComputeVerticalScrollRange <= 0) {
                    iComputeVerticalScrollRange = 0;
                }
                if (i > iComputeVerticalScrollRange) {
                    baseInboxFragment.MY().animate().translationY(iComputeVerticalScrollRange - i).setDuration(300L).start();
                    i = iComputeVerticalScrollRange;
                }
            } else {
                i = 0;
            }
            this.LLJJIJIIJIL.LLJJL = i;
        } else {
            this.LLJJIJIIJIL.MY().animate().translationY(0.0f).setDuration(300L).start();
            BaseInboxFragment baseInboxFragment2 = this.LLJJIJIIJIL;
            i = -baseInboxFragment2.LLJJL;
            baseInboxFragment2.LLJJL = 0;
        }
        this.LLJJIJIIJIL.MY().smoothScrollBy(0, i);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseInboxFragment@9076.onCommentNoticeReplyClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseInboxFragment@9076.onCommentNoticeReplyClick$1");
        }
        02xm.LIZIZ("BaseInboxFragment@9076.onCommentNoticeReplyClick$1");
    }
}
