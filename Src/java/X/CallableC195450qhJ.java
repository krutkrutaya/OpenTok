package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.live.consumefeature.LiveConsumeFeatureManager;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0qhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC195450qhJ<V> implements Callable {
    public static final CallableC195450qhJ<V> LL = new CallableC195450qhJ<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LiveConsumeFeatureManager@a4f9.saveToAppCache$1");
        LiveConsumeFeatureManager.LIZ().erase("live_consume_info_cache");
        LiveConsumeFeatureManager.LIZ().storeString("live_consume_info_cache", GsonProtectorUtils.toJson(0H25.LIZ(), LiveConsumeFeatureManager.LJFF.values()));
        LiveConsumeFeatureManager.LIZ().storeString("live_consume_info_cache_time_stamp", String.valueOf(System.currentTimeMillis()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveConsumeFeatureManager@a4f9.saveToAppCache$1");
        return unit;
    }
}
