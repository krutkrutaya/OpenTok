package X;

import com.ss.lyrax.live_core.strategy.TTLHVideoFrameAdjustmentConfig;

/* renamed from: X.0pId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162690pId implements C0pQ7 {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C0pNE LL;
    public InterfaceC162500pHk LLJJIJI;

    public C162690pId(C0pNE c0pNE) {
        this.LL = c0pNE;
    }

    @Override // X.C0pQ7
    public final void onRelease() {
        InterfaceC162500pHk interfaceC162500pHk = this.LLJJIJI;
        if (interfaceC162500pHk != null) {
            this.LL.LJIIJ.remove(interfaceC162500pHk);
            this.LLJJIJI = null;
        }
        C0pNE c0pNE = this.LL;
        TTLHVideoFrameAdjustmentConfig tTLHVideoFrameAdjustmentConfig = c0pNE.LJJ;
        if (tTLHVideoFrameAdjustmentConfig != null) {
            tTLHVideoFrameAdjustmentConfig.enable = false;
        }
        c0pNE.LJI(false);
        c0pNE.LJIILL = false;
        c0pNE.LIZLLL = false;
    }
}
