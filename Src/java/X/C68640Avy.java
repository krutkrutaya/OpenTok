package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ml.impl.idle.IdleDetectionTrackConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Avy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68640Avy extends 02zD implements Function0<IdleDetectionTrackConfig> {
    public C68640Avy() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IdleDetectionTrackConfig idleDetectionTrackConfig = C68510Avl.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("client_ai_idle_detection_track", IdleDetectionTrackConfig.class, idleDetectionTrackConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : idleDetectionTrackConfig;
    }
}
