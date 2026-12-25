package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import java.util.concurrent.Callable;

/* renamed from: X.0l2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0l2Y implements Callable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FragmentManager fragmentManagerLJ;
        this.LL.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.resetPlayedVideoCountIfNeeded$1L");
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (fragmentManagerLJ = r0.LJ()) != null && !DetailFragmentPanel.O(fragmentManagerLJ)) {
            C0l2Z.LIZ = -1;
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.resetPlayedVideoCountIfNeeded$1L");
        return null;
    }
}
