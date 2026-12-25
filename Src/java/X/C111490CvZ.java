package X;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0CvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111490CvZ {
    public final Context LIZ;
    public final WifiManager LIZIZ;
    public final long LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public volatile InterfaceC111610Cvl LJ;
    public C109260Cry LJFF;
    public 0DcA LJI;

    public C111490CvZ(Context context, WifiManager wifiManager, long j) {
        this.LIZ = context;
        this.LIZIZ = wifiManager;
        this.LIZJ = j;
    }

    public final void LIZ() {
        059m r0 = 059m.LIZ;
        059m.LIZIZ("WifiScanManager", "cleanup: cleaning up resources", (Throwable) null);
        this.LIZLLL.set(false);
        Runnable runnable = this.LJI;
        if (runnable != null) {
            new BPEAHandler(Looper.getMainLooper()).removeCallbacks(runnable);
        }
        this.LJI = null;
        C109260Cry c109260Cry = this.LJFF;
        if (c109260Cry != null) {
            try {
                C128000fM.LJJ(this.LIZ, c109260Cry);
            } catch (IllegalArgumentException unused) {
                059m r02 = 059m.LIZ;
                059m.LJ("WifiScanManager", "cleanup: receiver was not registered", (Throwable) null);
            }
        }
        this.LJFF = null;
        this.LJ = null;
    }

    public final void LIZIZ(boolean z, boolean z2) {
        InterfaceC111610Cvl interfaceC111610Cvl = this.LJ;
        LIZ();
        if (interfaceC111610Cvl != null) {
            059m r0 = 059m.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("notifyComplete: scanTriggered=");
            sbLIZ.append(true);
            sbLIZ.append(", scanSucceeded=");
            sbLIZ.append(z);
            sbLIZ.append(", isTimeout=");
            sbLIZ.append(z2);
            059m.LIZLLL("WifiScanManager", C753602y4.LIZIZ(sbLIZ));
            interfaceC111610Cvl.LIZ(true, z);
        }
    }
}
