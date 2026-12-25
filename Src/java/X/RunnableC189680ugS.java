package X;

import java.util.HashMap;

/* renamed from: X.0ugS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC189680ugS implements Runnable {
    public final /* synthetic */ 0C9y LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC189680ugS(0C9y r1, String str, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final void LIZ() {
        boolean z;
        0HMC r4 = new 0HMC(this.LL);
        r4.LIZJ("imsdk_reset_data");
        r4.LIZ(this.LLJJIJI, "reason");
        0C54 r3 = this.LL.LIZIZ.LIZIZ;
        this.LL.logout();
        if (!this.LLJJIJIIJIL || this.LL.LJI.LJI.LIZIZ.LJ(this.LLJJIJIL)) {
            z = false;
        } else {
            this.LL.LJI.LJIIL.getEventTracker().LJFF("DefaultIMClientContext recover failed", new Exception("delete db failed"), new HashMap());
            z = true;
        }
        this.LL.LJI.LJI.LIZ.LJLIIL(this.LLJJIJIL);
        r4.LIZ(z ? "1" : "0", "result");
        r4.LJ(1.0f);
        this.LL.LJIIL(r3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultIMClientContext@dd05.recover$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultIMClientContext@dd05.recover$1");
        }
        02xm.LIZIZ("DefaultIMClientContext@dd05.recover$1");
    }
}
