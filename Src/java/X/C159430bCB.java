package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;

/* renamed from: X.0bCB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159430bCB extends 00IG {
    public final /* synthetic */ ScrollToBottomIndicator LL;

    public C159430bCB(ScrollToBottomIndicator scrollToBottomIndicator) {
        this.LL = scrollToBottomIndicator;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        ChatLinearLayoutManager chatLinearLayoutManager = (ChatLinearLayoutManager) this.LL.LLJL.getValue();
        if (chatLinearLayoutManager != null) {
            int iLJIILIIL = chatLinearLayoutManager.LJIILIIL();
            if (iLJIILIIL < ((Number) this.LL.LLJJIJIIJIL.LIZLLL.getValue()).intValue()) {
                0Lgd r2 = this.LL.LLJJIJIIJIL;
                synchronized (r2) {
                    r2.LIZJ.setValue(Integer.valueOf(iLJIILIIL));
                }
            }
            ScrollToBottomIndicator scrollToBottomIndicator = this.LL;
            03gj r22 = scrollToBottomIndicator.LLLFF;
            boolean z = true;
            if (iLJIILIIL <= 0 && ((Boolean) scrollToBottomIndicator.LLJJIJIL.invoke()).booleanValue()) {
                z = false;
            }
            r22.setValue(Boolean.valueOf(z));
        }
    }
}
