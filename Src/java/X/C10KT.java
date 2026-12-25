package X;

import com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioMonitorFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.10KT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KT implements InterfaceC145980h55 {
    public final /* synthetic */ LiveStudioMonitorFragment LIZ;

    public C10KT(LiveStudioMonitorFragment liveStudioMonitorFragment) {
        this.LIZ = liveStudioMonitorFragment;
    }

    @Override // X.InterfaceC145980h55
    public final void LIZ() {
    }

    @Override // X.InterfaceC145980h55
    public final void LIZIZ(C0zFY c0zFY) {
        int i;
        if (c0zFY == null || (i = c0zFY.LJFF) >= this.LIZ.LLJLLL.size()) {
            return;
        }
        LiveStudioMonitorFragment liveStudioMonitorFragment = this.LIZ;
        if (liveStudioMonitorFragment.LL) {
            liveStudioMonitorFragment.LL = false;
            liveStudioMonitorFragment.LLJLILLLLZIIL = ((C10KS) ListProtector.get(liveStudioMonitorFragment.LLJLLL, i)).LIZIZ;
            this.LIZ.RY("click");
        } else {
            liveStudioMonitorFragment.SY();
            LiveStudioMonitorFragment liveStudioMonitorFragment2 = this.LIZ;
            liveStudioMonitorFragment2.LLJLILLLLZIIL = ((C10KS) ListProtector.get(liveStudioMonitorFragment2.LLJLLL, i)).LIZIZ;
            this.LIZ.RY("switch");
        }
    }

    @Override // X.InterfaceC145980h55
    public final void LIZLLL(C0zFY c0zFY) {
    }
}
