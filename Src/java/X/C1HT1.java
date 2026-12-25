package X;

import Y.AfS144S0100000_35_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;

/* renamed from: X.1HT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HT1 implements Runnable {
    public final /* synthetic */ C1HT2 LL;
    public final /* synthetic */ 0bP7 LLJJIJI;

    public C1HT1(C1HT2 c1ht2, 0bP7 r2) {
        this.LL = c1ht2;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        ContentUnderstandingRequest contentUnderstandingRequestLIZ;
        C1HT3 c1ht3 = C1HT3.LIZ;
        C1HT2 c1ht2 = this.LL;
        0bP7 r0 = this.LLJJIJI;
        c1ht3.getClass();
        try {
            contentUnderstandingRequestLIZ = 0bPW.LIZ(r0);
            030D.constructor-impl(contentUnderstandingRequestLIZ);
        } catch (Throwable th) {
            contentUnderstandingRequestLIZ = new 030F(th);
            030D.constructor-impl(contentUnderstandingRequestLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(contentUnderstandingRequestLIZ);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("build request failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJIIIIZZ(19M4.LIZIZ, "StoryAutoMusicPreload", C753602y4.LIZIZ(sbLIZ));
        }
        String str = null;
        if (030D.isFailure-impl(contentUnderstandingRequestLIZ)) {
            contentUnderstandingRequestLIZ = null;
        }
        ContentUnderstandingRequest contentUnderstandingRequest = contentUnderstandingRequestLIZ;
        if (contentUnderstandingRequest != null) {
            C278651HRz.LIZIZ("album request built: " + C278651HRz.LIZ(contentUnderstandingRequest));
        }
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        synchronized (C1HT3.LIZIZ) {
            if (C1HT3.LIZLLL == c1ht2 && c1ht2.LIZLLL == C1Em4.LL) {
                if (contentUnderstandingRequest == null) {
                    str = "build_failed";
                } else if (iContentUnderstandingService == null) {
                    str = "no_service";
                } else {
                    c1ht2.LJ = contentUnderstandingRequest;
                    c1ht2.LIZLLL = C1Em4.LLJJIJI;
                    C1HO3 c1ho3 = C1HO3.LIZ;
                    iContentUnderstandingService.LJ(c1ho3, contentUnderstandingRequest);
                    c1ht2.LJI = iContentUnderstandingService.LJIIL(c1ho3).LJLI(new AfS144S0100000_35_I1(c1ht2, 18), new AfS144S0100000_35_I1(c1ht2, 19));
                }
                if (str != null) {
                    C1HT3.LIZIZ(c1ht2, str, false, false);
                } else {
                    C1HT3.LIZLLL(System.currentTimeMillis() - c1ht2.LIZJ, "pipeline", c1ht2.LIZIZ, "started", "");
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("StoryAutoMusicPreloadSession@7f1c.startFromAlbum$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryAutoMusicPreloadSession@7f1c.startFromAlbum$2");
        }
        C751802xm.LIZIZ("StoryAutoMusicPreloadSession@7f1c.startFromAlbum$2");
    }
}
