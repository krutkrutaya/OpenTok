package X;

import com.bytedance.ttnet.TTWiFiCellSwitcher;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZ0<V> implements Callable {
    public final /* synthetic */ SpeedModeServiceImpl LL;

    public C1UZ0(SpeedModeServiceImpl speedModeServiceImpl) {
        this.LL = speedModeServiceImpl;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SpeedModeServiceImpl@2150.stop$1");
        SpeedModeServiceImpl speedModeServiceImpl = this.LL;
        speedModeServiceImpl.LJI();
        if (speedModeServiceImpl.LIZ && speedModeServiceImpl.enable()) {
            speedModeServiceImpl.LJI.getValue().getClass();
            TTWiFiCellSwitcher.inst().stop();
            speedModeServiceImpl.LIZLLL().LJ();
            speedModeServiceImpl.LIZ = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SpeedModeServiceImpl@2150.stop$1");
        return unit;
    }
}
