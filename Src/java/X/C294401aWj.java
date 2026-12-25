package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.SessionConfig;

/* renamed from: X.1aWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294401aWj implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ SessionConfig LIZIZ;
    public final /* synthetic */ long LIZJ;

    public /* synthetic */ C294401aWj(LiveWidevineManager liveWidevineManager, SessionConfig sessionConfig, long j) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = sessionConfig;
        this.LIZJ = j;
    }

    public final Object call() {
        return LiveWidevineManager.LJIJ(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
