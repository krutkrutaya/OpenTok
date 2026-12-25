package X;

import com.ttnet.org.chromium.net.impl.TTFrontierConnection;

/* renamed from: X.0Ojo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC45760Ojo implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TTFrontierConnection LLJJIJIIJIL;

    public RunnableC45760Ojo(TTFrontierConnection tTFrontierConnection, int i, String str, String str2) {
        this.LLJJIJIIJIL = tTFrontierConnection;
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("TTFrontierConnection@4ff9.onConnectionStateChanged$1");
        try {
            this.LLJJIJIIJIL.LJIILJJIL.LIZIZ(this.LL, this.LLJJIJI);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("TTFrontierConnection@4ff9.onConnectionStateChanged$1");
    }
}
