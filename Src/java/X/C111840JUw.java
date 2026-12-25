package X;

import com.bytedance.lynx.hybrid.settings.HybridSettings;
import org.json.JSONObject;

/* renamed from: X.0JUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111840JUw {
    public static final int LIZ;

    static {
        Integer numValueOf;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("resource_prefetch_config");
            numValueOf = config != null ? Integer.valueOf(config.optInt("resource_prefetch_thread_priority")) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        LIZ = num != null ? num.intValue() : 5;
    }
}
