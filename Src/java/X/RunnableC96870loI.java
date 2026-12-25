package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.SearchAICoverAssem;

/* renamed from: X.0loI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96870loI implements Runnable {
    public final /* synthetic */ SearchAICoverAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC96870loI(SearchAICoverAssem searchAICoverAssem, View view) {
        this.LL = searchAICoverAssem;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAICoverAssem@4481.ensureSinglePhotoTopMarginIfNeeded$2");
        try {
            if (this.LL.LLJJJJLIIL && this.LLJJIJI.getHeight() > 0 && this.LL.bt().getState().LL <= 0) {
                this.LL.Xs(this.LLJJIJI.getHeight());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAICoverAssem@4481.ensureSinglePhotoTopMarginIfNeeded$2");
        }
        02xm.LIZIZ("SearchAICoverAssem@4481.ensureSinglePhotoTopMarginIfNeeded$2");
    }
}
