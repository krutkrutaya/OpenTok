package X;

import com.bytedance.lighten.loader.FrescoImageLoaderImpl;
import java.io.File;

/* renamed from: X.0GNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GNZ implements C0GNV {
    public final C0HZM LIZ;
    public final 09Z1 LIZIZ;
    public final /* synthetic */ FrescoImageLoaderImpl LIZJ;

    public C0GNZ(FrescoImageLoaderImpl frescoImageLoaderImpl, 09Z1 r2, C0HZM c0hzm) {
        this.LIZJ = frescoImageLoaderImpl;
        this.LIZ = c0hzm;
        this.LIZIZ = r2;
    }

    @Override // X.C0GNV
    public final void LIZ(final File file) {
        09Z1 r1;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWriteCacheSuccess: ");
        sbLIZ.append(file);
        05YA.LJIIIIZZ(this.LIZIZ.hashCode(), "FrescoImageLoaderImpl", "OnWriterCacheListenerWrap", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ == null || (r1 = this.LIZIZ) == null) {
            return;
        }
        this.LIZJ.getCallbackExecutor(r1).execute(new Runnable() { // from class: X.0GNf
            public final void LIZ() {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onCompleted file: ");
                sbLIZ2.append(file);
                05YA.LIZ(this.LLJJIJI.LIZIZ.hashCode(), "FrescoImageLoaderImpl", "OnWriterCacheListenerWrap", 02y4.LIZIZ(sbLIZ2));
                this.LLJJIJI.LIZ.LIZ(file);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FrescoImageLoaderImpl$OnWriterCacheListenerWrap@e40d.onWriteCacheSuccess$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FrescoImageLoaderImpl$OnWriterCacheListenerWrap@e40d.onWriteCacheSuccess$1");
                }
                02xm.LIZIZ("FrescoImageLoaderImpl$OnWriterCacheListenerWrap@e40d.onWriteCacheSuccess$1");
            }
        });
    }
}
