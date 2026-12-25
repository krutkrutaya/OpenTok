package X;

import com.ttnet.org.chromium.net.impl.CronetUrlRequest;

/* renamed from: X.0QDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QDO implements Runnable {
    public final /* synthetic */ 08xl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CronetUrlRequest LLJJIJIL;

    public C0QDO(CronetUrlRequest cronetUrlRequest, 08xl r2, String str, String str2) {
        this.LLJJIJIL = cronetUrlRequest;
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        this.LLJJIJIL.LJJI();
        synchronized (this.LLJJIJIL.LJFF) {
            if (this.LLJJIJIL.LJJIIJZLJL()) {
                return;
            }
            CronetUrlRequest cronetUrlRequest = this.LLJJIJIL;
            cronetUrlRequest.LIZLLL = true;
            try {
                cronetUrlRequest.LJIIIZ.LIZLLL(cronetUrlRequest, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            } catch (Exception e) {
                this.LLJJIJIL.LJJIIZI(e);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CronetUrlRequest@8822.onRedirectReceived$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CronetUrlRequest@8822.onRedirectReceived$1");
        }
        C751802xm.LIZIZ("CronetUrlRequest@8822.onRedirectReceived$1");
    }
}
