package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC118100DEw implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;
    public final /* synthetic */ 06kE LLJJJ;
    public final /* synthetic */ EnumC117920DEe LLJJJIL;

    public RunnableC118100DEw(int i, int i2, long j, EnumC117920DEe enumC117920DEe, 06kE r6, Throwable th) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = th;
        this.LLJJJ = r6;
        this.LLJJJIL = enumC117920DEe;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("success", this.LL).put("index", this.LLJJIJI).put("duration", this.LLJJIJIIJIL);
        Throwable th = this.LLJJIJIL;
        047M.LJIJI("cold_boot_photo_image_cache", jSONObjectPut.put("error_msg", th != null ? th.getMessage() : null).put("preload_from", this.LLJJJ.getValue()).put("bitmap_type", this.LLJJJIL.getValue()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PostModeFeedImageCacheHelper@9f61.reportPreloadStatus$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PostModeFeedImageCacheHelper@9f61.reportPreloadStatus$1$1");
        }
        C751802xm.LIZIZ("PostModeFeedImageCacheHelper@9f61.reportPreloadStatus$1$1");
    }
}
