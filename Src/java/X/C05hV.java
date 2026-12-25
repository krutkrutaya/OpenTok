package X;

import com.ss.android.ugc.aweme.feed.gesture.GestureControllerSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05hV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05hV extends 02zD implements Function0<GestureControllerSettings.GestureControllerConfig> {
    public C05hV() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        GestureControllerSettings.GestureControllerConfig gestureControllerConfig = GestureControllerSettings.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(GestureControllerSettings.GestureControllerConfig.class, gestureControllerConfig, "feed_gesture_controller_v2_settings", true);
        return objLJIJI != null ? objLJIJI : gestureControllerConfig;
    }
}
