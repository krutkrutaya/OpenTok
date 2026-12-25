package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.preload.services.PreloadServiceImpl;

/* renamed from: X.0GHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHZ implements Runnable {
    public final /* synthetic */ PreloadServiceImpl LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C0GHZ(PreloadServiceImpl preloadServiceImpl, Fragment fragment, boolean z, String str) {
        this.LL = preloadServiceImpl;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadServiceImpl@2dec.createPhotoPreloadClient$3");
        try {
            PreloadServiceImpl preloadServiceImpl = this.LL;
            Fragment fragment = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            preloadServiceImpl.getClass();
            PreloadServiceImpl.LIZJ(fragment, str, z);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadServiceImpl@2dec.createPhotoPreloadClient$3");
        }
        02xm.LIZIZ("PreloadServiceImpl@2dec.createPhotoPreloadClient$3");
    }
}
