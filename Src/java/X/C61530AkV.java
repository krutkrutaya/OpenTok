package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashFreeRideConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFreeRideConfigs;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61530AkV extends 02zD implements Function0<Map<String, ? extends FlashFreeRideConfig>> {
    public C61530AkV() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FlashFreeRideConfigs flashFreeRideConfigs = C61500AkS.LIZ;
        FlashFreeRideConfigs flashFreeRideConfigs2 = (FlashFreeRideConfigs) mVarLJIIIZ.LJIJI(FlashFreeRideConfigs.class, flashFreeRideConfigs, "flash_free_ride_config", true);
        if (flashFreeRideConfigs2 != null) {
            flashFreeRideConfigs = flashFreeRideConfigs2;
        }
        return flashFreeRideConfigs.configMap;
    }
}
