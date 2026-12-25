package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.0lJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC83660lJh implements Runnable {
    public final /* synthetic */ PollCell LL;
    public final /* synthetic */ WeakReference<Fragment> LLJJIJI;

    public RunnableC83660lJh(PollCell pollCell, WeakReference<Fragment> weakReference) {
        this.LL = pollCell;
        this.LLJJIJI = weakReference;
    }

    public final void LIZ() {
        02LM activity;
        if (((RecyclerView.ViewHolder) this.LL).itemView.getParent() == null) {
            return;
        }
        PollCell pollCell = this.LL;
        WeakReference<Fragment> weakReference = this.LLJJIJI;
        pollCell.LLLIIIL = null;
        Fragment fragment = weakReference.get();
        if (fragment == null || !fragment.isAdded() || (activity = fragment.getActivity()) == null) {
            return;
        }
        C07eU c07eU = new C07eU((Activity) activity);
        c07eU.LJIIJ(2131830075);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 0;
        c327607es.LIZLLL = 2;
        c07eU.LIZ.LJI = ((RecyclerView.ViewHolder) pollCell).itemView.getContext().getString(2131830074);
        c07eU.LJI(2131886964);
        0O6R.LIZ.getClass();
        c07eU.LIZIZ(0O6R.LIZLLL + 05Bb.LIZJ(04BV.LIZIZ(8)));
        c07eU.LIZ.LJIIIIZZ = new 0O9k(pollCell, weakReference);
        c07eU.LJIIL();
        CommentContextSource commentContextSourceE6 = pollCell.E6();
        Aweme aweme = commentContextSourceE6 != null ? CommentContextSourceKt.aweme(commentContextSourceE6) : null;
        CommentContextSource commentContextSourceE62 = pollCell.E6();
        String strEnterFrom = commentContextSourceE62 != null ? CommentContextSourceKt.enterFrom(commentContextSourceE62) : null;
        CommentContextSource commentContextSourceE63 = pollCell.E6();
        0ByI.LJJLIIIJL(aweme, "comment_after_poll", strEnterFrom, commentContextSourceE63 != null ? CommentContextSourceKt.enterMethod(commentContextSourceE63) : null, (String) null, (String) null, (String) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PollCell@f7ff.scheduleVotedToast$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PollCell@f7ff.scheduleVotedToast$runnable$1");
        }
        02xm.LIZIZ("PollCell@f7ff.scheduleVotedToast$runnable$1");
    }
}
