package X;

import com.ss.mediakit.net.NQE;
import com.ss.mediakit.net.NetworkState;
import com.ss.videoarch.liveio.LiveIOWrapper;
import java.util.ArrayList;

/* renamed from: X.0Ibb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88690Ibb {
    public final C87640IZu LIZ;
    public final C0IZB LIZIZ;
    public final String LIZJ;
    public C88630IbV LIZLLL;
    public boolean LJ;
    public volatile boolean LJFF;
    public int LJI = 200;

    public C88690Ibb(C87640IZu c87640IZu, C0IZB c0izb) {
        this.LIZ = c87640IZu;
        this.LIZIZ = c0izb;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaBox-");
        sbLIZ.append(c87640IZu.LJIIIIZZ);
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0IbV, com.ss.mediakit.net.NetworkState$NetworkStateCallback] */
    public final void LIZ() {
        synchronized (this.LIZ.LJJLIIIIJ) {
            if (this.LIZLLL != null) {
                return;
            }
            ?? r2 = new NetworkState.NetworkStateCallback() { // from class: X.0IbV
                public final void onNetworkStateChanged(NetworkState networkState) {
                    InterfaceC88450IbD interfaceC88450IbD;
                    if (networkState == null) {
                        return;
                    }
                    double dLIZLLL = this.LIZ.LIZLLL();
                    C87760Ia6 c87760Ia6 = this.LIZ.LIZ.LJJLIIIIJ;
                    synchronized (c87760Ia6) {
                        C88690Ibb c88690Ibb = this.LIZ;
                        if (c88690Ibb.LIZLLL != this) {
                            return;
                        }
                        boolean zLJFF = c88690Ibb.LJFF(c87760Ia6, networkState, dLIZLLL);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onNetworkStateChanged, logInfo addr is ");
                        sbLIZ.append(c87760Ia6.hashCode());
                        sbLIZ.append(", state is ");
                        sbLIZ.append(c87760Ia6.LJ().toString());
                        sbLIZ.append(", and out state is ");
                        sbLIZ.append(c87760Ia6.LIZLLL().toString());
                        sbLIZ.append(", size is ");
                        sbLIZ.append(c87760Ia6.LJI());
                        sbLIZ.append(", out size is ");
                        sbLIZ.append(c87760Ia6.LJFF());
                        02y4.LIZIZ(sbLIZ);
                        C88570IbP.LIZJ();
                        if (zLJFF) {
                            return;
                        }
                        C0IVC c0ivcLIZLLL = c87760Ia6.LIZLLL();
                        C0IZB c0izb = this.LIZ.LIZIZ;
                        if (c0izb == null || (interfaceC88450IbD = ((C0IZC) c0izb).LLJZIJLIL) == null) {
                            return;
                        }
                        interfaceC88450IbD.M(c0ivcLIZLLL);
                    }
                }
            };
            NQE.getInstance().addNetworkStateCallback((NetworkState.NetworkStateCallback) r2, this.LIZJ);
            this.LIZLLL = r2;
        }
    }

    public final void LIZIZ(int i) {
        if (i == 2) {
            LJ();
        }
        C87760Ia6 c87760Ia6 = this.LIZ.LJJLIIIIJ;
        synchronized (c87760Ia6) {
            ((ArrayList) c87760Ia6.LIZ).clear();
            ((ArrayList) c87760Ia6.LIZIZ).clear();
            c87760Ia6.LIZJ = 0L;
            c87760Ia6.LIZLLL = 0L;
        }
    }

    public final C0IVC LIZJ() {
        C0IVC c0ivcLIZLLL;
        NetworkState networkState = LiveIOWrapper.getInstance().getLongValue(1159) == 1 ? NQE.getInstance().getNetworkState(1) : null;
        double dLIZLLL = LIZLLL();
        C87760Ia6 c87760Ia6 = this.LIZ.LJJLIIIIJ;
        synchronized (c87760Ia6) {
            if (networkState != null) {
                LJFF(c87760Ia6, networkState, dLIZLLL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getNetworkState, logInfo addr is ");
                sbLIZ.append(c87760Ia6.hashCode());
                sbLIZ.append(", state is ");
                sbLIZ.append(c87760Ia6.LJ().toString());
                sbLIZ.append(", and out state is ");
                sbLIZ.append(c87760Ia6.LIZLLL().toString());
                sbLIZ.append(", size is ");
                sbLIZ.append(c87760Ia6.LJI());
                sbLIZ.append(", out size is ");
                sbLIZ.append(c87760Ia6.LJFF());
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                c0ivcLIZLLL = c87760Ia6.LIZLLL();
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getNetworkState, logInfo addr is ");
                sbLIZ2.append(c87760Ia6.hashCode());
                sbLIZ2.append(", state is ");
                sbLIZ2.append(c87760Ia6.LJ().toString());
                sbLIZ2.append(", and out state is ");
                sbLIZ2.append(c87760Ia6.LIZLLL().toString());
                sbLIZ2.append(", size is ");
                sbLIZ2.append(c87760Ia6.LJI());
                sbLIZ2.append(", out size is ");
                sbLIZ2.append(c87760Ia6.LJFF());
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
                c0ivcLIZLLL = c87760Ia6.LIZLLL();
            }
        }
        return c0ivcLIZLLL;
    }

    public final double LIZLLL() {
        double d = -1.0d;
        if (this.LJFF) {
            C89260IcW c89260IcW = this.LIZ.LJ;
            c89260IcW.m1.lock();
            try {
                boolean z = c89260IcW.u5;
                if (c89260IcW.a && !z && !c89260IcW.LLJJJIL.LJJIJIIJIL) {
                    long jLJFF = c89260IcW.G7.LJFF(System.currentTimeMillis());
                    if (jLJFF > 0) {
                        long j = c89260IcW.I;
                        if (c89260IcW.LLJZ) {
                            c89260IcW.G7.LIZ(2);
                            j = c89260IcW.g0;
                        }
                        d = (j * 10000.0d) / jLJFF;
                    }
                }
            } finally {
                c89260IcW.m1.unlock();
            }
        }
        return d;
    }

    public final void LJ() {
        synchronized (this.LIZ.LJJLIIIIJ) {
            if (this.LIZLLL == null) {
                return;
            }
            NQE.getInstance().removeNetworkStateCallback(this.LIZJ);
            this.LIZLLL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.C87760Ia6 r11, com.ss.mediakit.net.NetworkState r12, double r13) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88690Ibb.LJFF(X.0Ia6, com.ss.mediakit.net.NetworkState, double):boolean");
    }
}
