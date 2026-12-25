package X;

import android.net.Uri;

/* renamed from: X.0Frc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC00810Frc implements Runnable {
    public final /* synthetic */ 09TX LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ 0DPH LLJJIJIIJIL;

    public /* synthetic */ RunnableC00810Frc(09TX r1, Uri uri, 0DPH r3) {
        this.LL = r1;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        09TX r1 = this.LL;
        Uri uri = this.LLJJIJI;
        final 0DPH r3 = this.LLJJIJIIJIL;
        r1.getClass();
        02xm.LIZ("FrescoCache@d725.hasCachedFileAsync$1L");
        final boolean zLJIIJ = r1.LJIIJ(uri);
        09MQ.LIZ.execute(new Runnable() { // from class: X.0H8h
            @Override // java.lang.Runnable
            public final void run() {
                0DPH r2 = r3;
                boolean z = zLJIIJ;
                02xm.LIZ("FrescoCache@d725.hasCachedFileAsync$1L$1L");
                r2.onResult(Boolean.valueOf(z));
                02xm.LIZIZ("FrescoCache@d725.hasCachedFileAsync$1L$1L");
            }
        });
        02xm.LIZIZ("FrescoCache@d725.hasCachedFileAsync$1L");
    }
}
