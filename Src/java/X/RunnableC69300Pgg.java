package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.preload.services.PreloadServiceImpl;

/* renamed from: X.0Pgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC69300Pgg implements Runnable {
    public final /* synthetic */ PreloadServiceImpl LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC69300Pgg(PreloadServiceImpl preloadServiceImpl, Fragment fragment, String str) {
        this.LL = preloadServiceImpl;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadServiceImpl@2dec.createPhotoPreloadClient$1");
        try {
            PreloadServiceImpl preloadServiceImpl = this.LL;
            Fragment fragment = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            preloadServiceImpl.getClass();
            PreloadServiceImpl.LIZIZ(fragment, str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadServiceImpl@2dec.createPhotoPreloadClient$1");
        }
        02xm.LIZIZ("PreloadServiceImpl@2dec.createPhotoPreloadClient$1");
    }
}
