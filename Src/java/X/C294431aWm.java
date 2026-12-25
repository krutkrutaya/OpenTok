package X;

import com.bytedance.vcloud.strategy.drm.DrmFuture;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext;
import com.bytedance.vcloud.strategy.drm.NetworkCallback;
import com.bytedance.vcloud.strategy.drm.NetworkResult;

/* renamed from: X.1aWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294431aWm implements NetworkCallback {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ LiveWidevineManager$KeyContext LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ DrmFuture LJ;

    public /* synthetic */ C294431aWm(LiveWidevineManager liveWidevineManager, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, long j, long j2, DrmFuture drmFuture) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = liveWidevineManager$KeyContext;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = drmFuture;
    }

    @Override // com.bytedance.vcloud.strategy.drm.NetworkCallback
    public final void onComplete(NetworkResult networkResult) {
        LiveWidevineManager liveWidevineManager = this.LIZ;
        LiveWidevineManager.LIZIZ(this.LIZJ, this.LIZLLL, this.LJ, this.LIZIZ, liveWidevineManager, networkResult);
    }
}
