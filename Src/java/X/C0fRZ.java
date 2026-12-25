package X;

import android.net.Uri;
import com.bytedance.lighten.loader.FrescoImageLoaderImpl;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0FrZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrZ implements 0DPH<Boolean> {
    public final /* synthetic */ 09Z1 LIZ;
    public final /* synthetic */ Uri LIZIZ;
    public final /* synthetic */ FrescoImageLoaderImpl LIZJ;

    public C0FrZ(FrescoImageLoaderImpl frescoImageLoaderImpl, 09Z1 r2, Uri uri) {
        this.LIZJ = frescoImageLoaderImpl;
        this.LIZ = r2;
        this.LIZIZ = uri;
    }

    public final void onResult(Object obj) {
        C0HZM c0hzm = this.LIZ.LJJIJIL;
        if (((Boolean) obj).booleanValue()) {
            int i = 03Sb.LIZ;
            05YA.LIZ(this.LIZ.hashCode(), "FrescoImageLoaderImpl", "download", "cachedFile hit!!!");
            if (c0hzm != null) {
                this.LIZJ.mCache.LIZIZ(this.LIZIZ, new 0JUY(this, c0hzm));
                return;
            }
            return;
        }
        int i2 = 03Sb.LIZ;
        05YA.LJIIIIZZ(this.LIZ.hashCode(), "FrescoImageLoaderImpl", "download", "cachedFile miss");
        07Jq r4 = 05Rd.LJIILJJIL().LJIILIIL().LJIJJLI(FrescoImageLoaderImpl.buildImageRequest(this.LIZ, this.LIZIZ), this.LIZ.LJJIIJ);
        09Z1 r3 = this.LIZ;
        0B2C r2 = new 0B2C(r4);
        if (r3 != null) {
            0B2G.LIZ.execute(new 0B2H(r3, r2));
        } else {
            ExecutorService executorService = 0B2G.LIZ;
        }
        r4.LIZIZ(new C0HYZ(this, c0hzm), this.LIZJ.getCallbackExecutor(this.LIZ));
    }
}
