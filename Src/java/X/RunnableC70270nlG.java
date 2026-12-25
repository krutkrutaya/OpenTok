package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentItemCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;

/* renamed from: X.0nlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC70270nlG implements Runnable {
    public final /* synthetic */ CommentItemCell<T> LL;
    public final /* synthetic */ 0382 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC70270nlG(CommentItemCell<T> commentItemCell, 0382 r2, int i) {
        this.LL = commentItemCell;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        0S0S r3 = new 0S0S(((RecyclerView.ViewHolder) this.LL).itemView.getContext());
        0382 visibleAddCell = this.LLJJIJI.getVisibleAddCell();
        if (visibleAddCell == null) {
            visibleAddCell = this.LLJJIJI;
        }
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LIZIZ = visibleAddCell;
        r1.LIZLLL = 0JIs.BOTTOM;
        r1.LJFF = this.LLJJIJIIJIL;
        r1.LJIIIZ = true;
        r3.LJIIJ(2131821456);
        ((0NWd) r3).LLJJIJI.LJII = 3000L;
        06FY r12 = r3.LIZIZ();
        r12.LJIILLIIL(new 0NXJ() { // from class: X.0nlH
            public final void LIZ(0NX9 r7) {
                ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                if (iTextToImageService != null) {
                    iTextToImageService.LJJJJLI();
                }
            }
        });
        r12.show();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentItemCell@9539.updateAddAsPostButton$1$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentItemCell@9539.updateAddAsPostButton$1$3");
        }
        02xm.LIZIZ("CommentItemCell@9539.updateAddAsPostButton$1$3");
    }
}
