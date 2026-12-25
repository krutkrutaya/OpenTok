package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.IAbTestManager;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0I6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC79960I6g<V> implements Callable {
    public static final CallableC79960I6g<V> LL = new CallableC79960I6g<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        02xm.LIZ("FetchABTestCommonOptimizedChunkTask@1720.handleSettingsMigrateIfNeed$1$2$2");
        if (0HAl.LIZ) {
            03Sb.LJJI(3000L);
        }
        IAbTestManager iAbTestManager = (IAbTestManager) PluggableExtentionKt.pluggableSpi$default(IAbTestManager.class, false, false, false, 14, (Object) null);
        if (iAbTestManager != null) {
            iAbTestManager.LIZIZ(true);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("FetchABTestCommonOptimizedChunkTask@1720.handleSettingsMigrateIfNeed$1$2$2");
        return unit;
    }
}
