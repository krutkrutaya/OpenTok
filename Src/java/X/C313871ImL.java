package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;

/* renamed from: X.1ImL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313871ImL implements 03C7 {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C313871ImL(DetailFragmentPanel detailFragmentPanel, boolean z) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = z;
    }

    public final void accept(Object obj) {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        boolean z = this.LLJJIJI;
        0AUr r7 = (0AUr) obj;
        detailFragmentPanel.getClass();
        C751802xm.LIZ("DetailFragmentPanel@5b0b.setCurrentDetailLiveModel$1L");
        if (detailFragmentPanel.LLJJIJIL() || detailFragmentPanel.Z == null) {
            C751802xm.LIZIZ("DetailFragmentPanel@5b0b.setCurrentDetailLiveModel$1L");
            return;
        }
        if (r7.LIZ == null || detailFragmentPanel.LLLJ() == null || !TextUtils.equals(r7.LIZ.getAid(), detailFragmentPanel.LLLJ().getAid()) || !r7.LIZIZ) {
            detailFragmentPanel.Z.ed(z);
            detailFragmentPanel.Z.pw(z ? 0.0f : 1.0f);
        } else {
            detailFragmentPanel.Z.ed(true);
            detailFragmentPanel.Z.pw(0.0f);
        }
        C751802xm.LIZIZ("DetailFragmentPanel@5b0b.setCurrentDetailLiveModel$1L");
    }
}
