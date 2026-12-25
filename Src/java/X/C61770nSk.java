package X;

import com.bytedance.vcloud.strategy.LiveStreamManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;

/* renamed from: X.0nSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C61770nSk implements LiveWidevineManager.PreloadCallback {
    public final /* synthetic */ LiveStreamManager LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C61770nSk(LiveStreamManager liveStreamManager, String str) {
        this.LIZ = liveStreamManager;
        this.LIZIZ = str;
    }

    public final void onComplete(String str) {
        LiveStreamManager.LIZ(this.LIZ, this.LIZIZ, str);
    }
}
