package X;

import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeExperiment;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;

/* renamed from: X.1Zk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280841Zk7 implements InterfaceC15210MgT {
    public final /* synthetic */ InboxLiveBaseCell<T> LIZ;

    public C280841Zk7(InboxLiveBaseCell<T> inboxLiveBaseCell) {
        this.LIZ = inboxLiveBaseCell;
    }

    @Override // X.InterfaceC15210MgT
    public final void LIZ(boolean z) {
        this.LIZ.LLJL = z;
        LiveHeadAnimDowngradeExperiment liveHeadAnimDowngradeExperiment = LiveHeadAnimDowngradeExperiment.INSTANCE;
        if (liveHeadAnimDowngradeExperiment.isSoftDowngradeEnable()) {
            return;
        }
        if (z) {
            1Kgh r1 = this.LIZ.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setRenderInterval(liveHeadAnimDowngradeExperiment.getDowngradeFraction());
                return;
            }
            return;
        }
        1Kgh r12 = this.LIZ.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setRenderInterval(((Number) InboxLiveBaseCell.LLJLLIL.getValue()).intValue());
        }
    }
}
