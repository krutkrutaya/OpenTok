package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader;

/* renamed from: X.0JfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116420JfE {
    public static final C116420JfE LIZ = new C116420JfE();
    public static DownloadableModelSupportLibraryLoader LIZIZ = new DownloadableModelSupportLibraryLoader.SystemLoader();
    public static volatile boolean LIZJ;

    public final void LIZ() {
        if (LIZJ) {
            return;
        }
        synchronized (this) {
            if (!LIZJ) {
                LIZIZ.loadLibrary("newep");
                LIZJ = true;
            }
        }
    }
}
