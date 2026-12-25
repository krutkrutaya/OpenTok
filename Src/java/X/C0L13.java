package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;

/* renamed from: X.0l13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0l13 implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.resetAfterVideoDelete$1L");
        if (!detailFragmentPanel.isViewValid()) {
            02xm.LIZIZ("DetailFragmentPanel@5b0b.resetAfterVideoDelete$1L");
            return;
        }
        04Lu r1 = detailFragmentPanel.LJLJL();
        if (r1 != null && C081Y.LJIIJJI(r1)) {
            detailFragmentPanel.P0(r1.getAweme());
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.resetAfterVideoDelete$1L");
    }
}
