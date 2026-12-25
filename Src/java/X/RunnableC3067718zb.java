package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;

/* renamed from: X.18zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3067718zb implements Runnable {
    public final RecyclerView LL;
    public final EditCaptionScene.HighLightLayoutManager LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final C196N LLJJIJIL;
    public final SafeHandler LLJJJ;

    public RunnableC3067718zb(033b r1, EditCaptionScene.HighLightLayoutManager highLightLayoutManager, Context context, C196N c196n, SafeHandler safeHandler) {
        this.LL = r1;
        this.LLJJIJI = highLightLayoutManager;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c196n;
        this.LLJJJ = safeHandler;
    }

    public final void LIZ() {
        int iFindFirstCompletelyVisibleItemPosition;
        if (this.LL.isShown() && this.LL.getAdapter() != null && this.LLJJIJIIJIL != null && (iFindFirstCompletelyVisibleItemPosition = this.LLJJIJI.findFirstCompletelyVisibleItemPosition()) != -1) {
            if (iFindFirstCompletelyVisibleItemPosition == 0 || iFindFirstCompletelyVisibleItemPosition == 1) {
                View viewFindViewByPosition = this.LLJJIJI.findViewByPosition(iFindFirstCompletelyVisibleItemPosition);
                if ((viewFindViewByPosition != null ? viewFindViewByPosition.getBottom() : 0) < ((int) 060E.LIZJ(52.0f, this.LLJJIJIIJIL))) {
                    iFindFirstCompletelyVisibleItemPosition = Math.min(iFindFirstCompletelyVisibleItemPosition + 2, this.LLJJIJI.getItemCount() - 1);
                }
            } else {
                iFindFirstCompletelyVisibleItemPosition = Math.min(iFindFirstCompletelyVisibleItemPosition + 2, this.LLJJIJI.getItemCount() - 1);
            }
            if (!TextUtils.isEmpty(((CaptionUtterance) ListProtector.get(this.LLJJIJIL.LL, iFindFirstCompletelyVisibleItemPosition)).LJ())) {
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InlineCaptionFragment -> ScrollSyncRunnable, position: ");
                sbLIZ.append(iFindFirstCompletelyVisibleItemPosition);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                this.LLJJIJIL.LLJLL(iFindFirstCompletelyVisibleItemPosition);
            }
        }
        this.LLJJJ.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ScrollSyncRunnable@3a7b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScrollSyncRunnable@3a7b.run");
        }
        02xm.LIZIZ("ScrollSyncRunnable@3a7b.run");
    }
}
