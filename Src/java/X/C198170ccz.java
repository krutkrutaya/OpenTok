package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl;

/* renamed from: X.0ccz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198170ccz implements InterfaceC70510Ayz {
    public final /* synthetic */ InterfaceC198180cd0 LL;
    public final /* synthetic */ LikeEffectServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C198170ccz(InterfaceC198180cd0 interfaceC198180cd0, LikeEffectServiceImpl likeEffectServiceImpl, String str) {
        this.LL = interfaceC198180cd0;
        this.LLJJIJI = likeEffectServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCopy;
        boolean z = bitmap != null;
        this.LL.LIZ(z);
        if (z) {
            if (bitmap != null) {
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                bitmapCopy = bitmap.copy(config, true);
            } else {
                bitmapCopy = null;
            }
            ((LruCache) this.LLJJIJI.LIZ.getValue()).put(this.LLJJIJIIJIL, bitmapCopy);
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
        this.LL.LIZ(false);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        this.LL.LIZ(false);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
