package X;

import java.io.File;
import java.util.concurrent.Callable;

/* renamed from: X.0XHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0XHL implements Callable {
    public final /* synthetic */ File LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        File file = this.LL;
        02xm.LIZ("UserQRCodeImageCacheHelper@72a8.clearCache$1L");
        try {
            file.delete();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("UserQRCodeImageCacheHelper@72a8.clearCache$1L");
        return null;
    }
}
