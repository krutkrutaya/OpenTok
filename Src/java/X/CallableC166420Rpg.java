package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.IAbTestManager;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Rpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC166420Rpg<V> implements Callable {
    public static final CallableC166420Rpg<V> LL = new CallableC166420Rpg<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("FetchABTestCommonTask@c5b4.handleSettingsMigrateIfNeed$1$1$2");
        if (0HAl.LIZ) {
            03Sb.LJJI(3000L);
        }
        ((IAbTestManager) ServiceManager.get().getService(IAbTestManager.class)).LIZIZ(true);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FetchABTestCommonTask@c5b4.handleSettingsMigrateIfNeed$1$1$2");
        return unit;
    }
}
