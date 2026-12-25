package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0evG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC137660evG implements Runnable {
    public final /* synthetic */ 0ND8 LL;
    public final /* synthetic */ ConstraintLayout LLJJIJI;

    public RunnableC137660evG(0ND9 r1, ConstraintLayout constraintLayout) {
        this.LL = r1;
        this.LLJJIJI = constraintLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ConstraintLayout constraintLayout;
        02xm.LIZ("MusicDetailVideoPlayViewHolder@33ae.resizeInitCover$1");
        try {
            if (((RecyclerView.ViewHolder) this.LL).itemView.getParent() != null && (constraintLayout = this.LLJJIJI) != null) {
                int height = constraintLayout.getHeight();
                int width = ((0KB4) this.LL).LLJJIJI.getWidth();
                0ND8.LLLJL = width;
                0ND8.LLLJIL = (width * 7) / 5;
                0ND8.LLLL = height;
                this.LL.R6();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailVideoPlayViewHolder@33ae.resizeInitCover$1");
        }
        02xm.LIZIZ("MusicDetailVideoPlayViewHolder@33ae.resizeInitCover$1");
    }
}
