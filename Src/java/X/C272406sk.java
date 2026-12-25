package X;

import com.bytedance.pumbaa.pipeline.settings.EventPipelineConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C272406sk {
    public static final EventPipelineConfig LIZ;
    public static volatile EventPipelineConfig LIZIZ;

    static {
        EventPipelineConfig eventPipelineConfig = new EventPipelineConfig(false, false, false, false, false, false, null, null, 0.0d, null, null, null, 0, null, null, 32767, null);
        LIZ = eventPipelineConfig;
        C06KI.LJ(eventPipelineConfig, "pumbaa_event_android");
    }

    public static EventPipelineConfig LIZ() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        EventPipelineConfig eventPipelineConfig = LIZ;
        EventPipelineConfig eventPipelineConfig2 = (EventPipelineConfig) C06KI.LIZIZ(EventPipelineConfig.class, "pumbaa_event_android", eventPipelineConfig);
        if (!Intrinsics.LJI(eventPipelineConfig2, eventPipelineConfig)) {
            LIZIZ = eventPipelineConfig2;
        }
        EventPipelineConfig eventPipelineConfig3 = LIZIZ;
        return eventPipelineConfig3 != null ? eventPipelineConfig3 : eventPipelineConfig;
    }
}
