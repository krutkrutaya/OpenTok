package X;

import com.bytedance.pumbaa.pipeline.settings.EventCacheConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06NQ extends 02zD implements Function0<0BHQ> {
    public C06NQ() {
        super(0);
    }

    public final Object invoke() {
        EventCacheConfig eventCacheConfig = C272406sk.LIZ().cacheConfigs;
        return new 0BHQ(eventCacheConfig.enable, eventCacheConfig.queueMaxLength);
    }
}
