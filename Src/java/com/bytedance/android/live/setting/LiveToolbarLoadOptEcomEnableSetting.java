package com.bytedance.android.live.setting;

import X.02y4;
import X.06Q7;
import X.0SDv;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONObject;

@SettingsKey("live_toolbar_load_optimize_ecom_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveToolbarLoadOptEcomEnableSetting {
    public static final LiveToolbarLoadOptEcomEnableSetting INSTANCE = new LiveToolbarLoadOptEcomEnableSetting();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_toolbar_load_optimize_ecom_enable", DEFAULT);

    public final boolean disableOpt(Room room) {
        String str;
        int i = value;
        if ((i & 1) != 1) {
            return (i & 2) == 2 && room != null && 0SDv.LIZJ(room);
        }
        if (room != null) {
            try {
                CommerceStruct commerceStruct = room.getCommerceStruct();
                if (commerceStruct != null && (str = commerceStruct.oecInitDataString) != null && str.length() > 0) {
                    if (new JSONObject(commerceStruct.oecInitDataString).optInt("product_num", -1) > 0) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isEcom ");
                sbLIZ.append(th);
                06Q7.LJ("ArgumentsBuilder", 02y4.LIZIZ(sbLIZ));
            }
        }
        return false;
    }
}
