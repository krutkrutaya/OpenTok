package X;

import com.bytedance.vcloud.strategy.drm.DrmFuture;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext;
import com.bytedance.vcloud.strategy.drm.NetworkResult;

/* renamed from: X.1aWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294421aWl implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ LiveWidevineManager$KeyContext LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ NetworkResult LJ;
    public final /* synthetic */ DrmFuture LJFF;

    public /* synthetic */ C294421aWl(long j, long j2, DrmFuture drmFuture, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, LiveWidevineManager liveWidevineManager, NetworkResult networkResult) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = liveWidevineManager$KeyContext;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = networkResult;
        this.LJFF = drmFuture;
    }

    public final Object call() {
        LiveWidevineManager liveWidevineManager = this.LIZ;
        LiveWidevineManager$KeyContext liveWidevineManager$KeyContext = this.LIZIZ;
        return LiveWidevineManager.LJ(this.LIZJ, this.LIZLLL, this.LJFF, liveWidevineManager$KeyContext, liveWidevineManager, this.LJ);
    }
}
