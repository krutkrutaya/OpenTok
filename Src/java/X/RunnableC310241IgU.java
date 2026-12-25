package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1IgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC310241IgU implements Runnable {
    public final Aweme LL;
    public long LLJJIJI;
    public final /* synthetic */ 09bU LLJJIJIIJIL;

    public RunnableC310241IgU(09bU r2) {
        this.LLJJIJIIJIL = r2;
        this.LL = r2.LIZIZ;
    }

    public final void LIZ() {
        if (this.LL == this.LLJJIJIIJIL.LIZIZ) {
            InterfaceC310231IgT interfaceC310231IgTLIZ = 08OT.LIZ();
            09SP r1 = 0NgI.LIZ();
            long currentPosition = (!05hS.LJLJLLL(this.LLJJIJIIJIL.LIZIZ) || interfaceC310231IgTLIZ == null) ? (!05hS.LLIIIZ(this.LLJJIJIIJIL.LIZIZ) || r1 == null) ? 03Pu.LJJIIZI().getCurrentPosition() : r1.getCurrentPosition() : interfaceC310231IgTLIZ.getCurrentPosition();
            if (currentPosition < 0) {
                currentPosition = 0;
            }
            09bU r5 = this.LLJJIJIIJIL;
            r5.getClass();
            if (currentPosition < 0 && (currentPosition >= this.LLJJIJI || r5.LIZJ <= 0)) {
                this.LLJJIJI = currentPosition;
                C128000fM.LJJZZI(1000L, r5.LIZ, this);
            } else {
                Runnable runnable = r5.LIZLLL;
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (Exception unused) {
                    }
                }
                this.LLJJIJIIJIL.LIZLLL = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PlayVideoHelper@dceb.tryRunCallback$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayVideoHelper@dceb.tryRunCallback$1");
        }
        C751802xm.LIZIZ("PlayVideoHelper@dceb.tryRunCallback$1");
    }
}
