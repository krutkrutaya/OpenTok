package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H50;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutTrackSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("live_ab_label")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveAbLabelSetting {
    public static final String DEFAULT = "";
    public static n cache;
    public static n hostABParamsV2;
    public static final LiveAbLabelSetting INSTANCE = new LiveAbLabelSetting();
    public static String last = "";
    public static String hostABParams = "";

    private final 0H0z sendLog(String str, Map<String, String> map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(map);
        r0.LJJIFFI();
        r0.LIZ();
        return r0;
    }

    public final String fallbackValue() {
        return SettingsManager.INSTANCE.getStringValue("live_ab_label", DEFAULT);
    }

    public final boolean getBooleanValue(String str) {
        k kVarLJJIIJ;
        try {
            String value = getValue();
            if (Intrinsics.LJI(value, "")) {
                if (str != null) {
                    LiveAbLabelSetting liveAbLabelSetting = INSTANCE;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("value=");
                    sbLIZ.append(hostABParams);
                    sbLIZ.append(", fallback=");
                    sbLIZ.append(liveAbLabelSetting.fallbackValue());
                    liveAbLabelSetting.log(str, -1, 02y4.LIZIZ(sbLIZ), null);
                }
                return false;
            }
            if (!Intrinsics.LJI(value, last)) {
                last = value;
                new p();
                cache = p.LIZIZ(value).LJIILL();
            }
            n nVar = cache;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null) {
                return false;
            }
            return kVarLJJIIJ.LJFF();
        } catch (Throwable th) {
            if (str != null) {
                LiveAbLabelSetting liveAbLabelSetting2 = INSTANCE;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("value=");
                sbLIZ2.append(hostABParams);
                sbLIZ2.append(", fallback=");
                sbLIZ2.append(liveAbLabelSetting2.fallbackValue());
                liveAbLabelSetting2.log(str, -2, 02y4.LIZIZ(sbLIZ2), null);
            }
            0H50.LIZ("getBooleanValue error", th);
            return false;
        }
    }

    public final int getIntValue(String str) {
        k kVarLJJIIJ;
        try {
            String value = getValue();
            if (Intrinsics.LJI(value, "")) {
                if (str != null) {
                    LiveAbLabelSetting liveAbLabelSetting = INSTANCE;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("value=");
                    sbLIZ.append(hostABParams);
                    sbLIZ.append(", fallback=");
                    sbLIZ.append(liveAbLabelSetting.fallbackValue());
                    liveAbLabelSetting.log(str, -1, 02y4.LIZIZ(sbLIZ), null);
                }
                return 0;
            }
            if (!Intrinsics.LJI(value, last)) {
                last = value;
                new p();
                cache = p.LIZIZ(value).LJIILL();
            }
            n nVar = cache;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null) {
                return 0;
            }
            return kVarLJJIIJ.LJIIL();
        } catch (Throwable th) {
            if (str != null) {
                LiveAbLabelSetting liveAbLabelSetting2 = INSTANCE;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("value=");
                sbLIZ2.append(hostABParams);
                sbLIZ2.append(", fallback=");
                sbLIZ2.append(liveAbLabelSetting2.fallbackValue());
                liveAbLabelSetting2.log(str, -2, 02y4.LIZIZ(sbLIZ2), null);
            }
            0H50.LIZ("getIntValue error", th);
            return 0;
        }
    }

    public final int getIntValueV2(String str) {
        k kVarLJJIIJ;
        int iLJIIL = 0;
        try {
            n nVar = hostABParamsV2;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null) {
                return 0;
            }
            iLJIIL = kVarLJJIIJ.LJIIL();
            return iLJIIL;
        } catch (Throwable th) {
            0H50.LIZ("getIntValue error", th);
            return iLJIIL;
        }
    }

    public final String getStringValue(String str) {
        k kVarLJJIIJ;
        String strLJIJJ;
        try {
            String value = getValue();
            if (!Intrinsics.LJI(value, "")) {
                if (!Intrinsics.LJI(value, last)) {
                    last = value;
                    new p();
                    cache = p.LIZIZ(value).LJIILL();
                }
                n nVar = cache;
                return (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) ? "" : strLJIJJ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("value=");
            sbLIZ.append(hostABParams);
            sbLIZ.append(", fallback=");
            sbLIZ.append(fallbackValue());
            log(str, -1, 02y4.LIZIZ(sbLIZ), null);
            return "";
        } catch (Throwable th) {
            LiveAbLabelSetting liveAbLabelSetting = INSTANCE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("value=");
            sbLIZ2.append(hostABParams);
            sbLIZ2.append(", fallback=");
            sbLIZ2.append(liveAbLabelSetting.fallbackValue());
            liveAbLabelSetting.log(str, -2, 02y4.LIZIZ(sbLIZ2), null);
            0H50.LIZ("getBooleanValue error", th);
            return "";
        }
    }

    public final String getValue() {
        String str = hostABParams;
        return str.length() == 0 ? SettingsManager.INSTANCE.getStringValue("live_ab_label", DEFAULT) : str;
    }

    public final void log(String str, int i, String str2, String str3) {
        if (MultiGuestLayoutTrackSetting.INSTANCE.isTrackEnable()) {
            HashMap map = new HashMap();
            map.put("user_id", String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()));
            map.put("function_name", str);
            map.put("action_detail", str2);
            map.put("to_user_type", "anchor");
            map.put("drop_reason", "");
            map.put("error_code", String.valueOf(i));
            if (str3 == null) {
                str3 = "";
            }
            map.put("error_msg", str3);
            map.put("is_moderator", "0");
            sendLog("livesdk_multi_function_call_result", map);
        }
    }

    public final void release() {
        hostABParams = "";
        hostABParamsV2 = null;
    }

    public final void updateHostABParams(String str) {
        String string;
        k kVarLJJIIJ;
        try {
            new p();
            kVarLJJIIJ = p.LIZIZ(str).LJIILL().LJJIIJ("linkmic_ab_params");
        } catch (Exception e) {
            0H50.LIZ("parse abParams error", e);
        }
        if (kVarLJJIIJ != null) {
            string = kVarLJJIIJ.toString();
            if (string == null) {
                string = "";
            }
        } else {
            string = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateHostABParams: ");
        sbLIZ.append(string);
        06Q7.LJIIIZ("LiveAbLabelSetting", 02y4.LIZIZ(sbLIZ));
        hostABParams = string;
        try {
            new p();
            hostABParamsV2 = p.LIZIZ(str).LJIILL();
        } catch (Throwable th) {
            0H50.LIZ("parse abParams error", th);
        }
    }
}
