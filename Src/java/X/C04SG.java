package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.nearby.settings.NearbyTabReasonConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SG extends 02zD implements Function0<Unit> {
    public C04SG() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String strLJJLIIIJLJLI;
        if (!080f.LIZIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            NearbyTabReasonConfig.NearbyTabReasonModel nearbyTabReasonModel = NearbyTabReasonConfig.LIZ;
            NearbyTabReasonConfig.NearbyTabReasonModel nearbyTabReasonModel2 = (NearbyTabReasonConfig.NearbyTabReasonModel) settingsManagerLIZLLL.LJIIIIZZ("nearby_tab_track_config", NearbyTabReasonConfig.NearbyTabReasonModel.class, nearbyTabReasonModel);
            if (nearbyTabReasonModel2 != null) {
                nearbyTabReasonModel = nearbyTabReasonModel2;
            }
            if (nearbyTabReasonModel.LIZ) {
                strLJJLIIIJLJLI = "no_settings";
            } else {
                List list = nearbyTabReasonModel.reason;
                strLJJLIIIJLJLI = list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null;
            }
            linkedHashMap.put("reason", strLJJLIIIJLJLI);
            047M.LJIIZILJ("ttls_nearby_no_tab_reason", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
