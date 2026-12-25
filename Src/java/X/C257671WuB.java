package X;

import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1WuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257671WuB implements InterfaceC257681WuC {
    public final DataChannel LIZ;
    public InterfaceC257631Wu7 LIZIZ;
    public boolean LIZJ;
    public final 0tyG LIZLLL = 0tyG.HIGH_TRAFFIC_STREAM;

    public C257671WuB(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC257681WuC
    public final void LIZ(InterfaceC257631Wu7 interfaceC257631Wu7, DataChannel dataChannel) {
        if (this.LIZJ || !isEnabled()) {
            return;
        }
        this.LIZIZ = interfaceC257631Wu7;
        this.LIZJ = true;
        C06Q7.LIZIZ("HighTrafficStreamDowngradeStrategy", "Strategy initialized successfully");
    }

    @Override // X.InterfaceC257681WuC
    public final 0tyG getType() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC257681WuC
    public final boolean isEnabled() {
        return ScalableDowngradeSetting.getRankEntranceLoopIntervalMs() > 0;
    }

    @Override // X.InterfaceC257681WuC
    public final void release() {
        if (this.LIZJ) {
            try {
                try {
                    DataChannelGlobal.LLJJIJIL.Oa3(this);
                    C06Q7.LIZIZ("HighTrafficStreamDowngradeStrategy", "Strategy unregistered successfully");
                } catch (Exception e) {
                    C06Q7.LJIILIIL("HighTrafficStreamDowngradeStrategy", "Failed to unregister strategy", e);
                }
            } finally {
                this.LIZIZ = null;
                this.LIZJ = false;
            }
        }
    }
}
