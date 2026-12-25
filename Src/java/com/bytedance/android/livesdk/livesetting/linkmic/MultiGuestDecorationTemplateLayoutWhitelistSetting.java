package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y4;
import X.03BU;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import kotlin.text.w;

@SettingsKey(preciseExperiment = false, value = "multi_guest_decoration_template_layout_whitelist")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestDecorationTemplateLayoutWhitelistSetting {
    public static final MultiGuestDecorationTemplateLayoutWhitelistSetting INSTANCE = new MultiGuestDecorationTemplateLayoutWhitelistSetting();
    public static final String[] DEFAULT = {"2_8", "3_4", "3_6", "3_8", "4_8", "5_2", "5_3", "5_4", "5_5", "5_8", "6_5", "6_9", "11_4", "11_8", "12_6", "12_8"};
    public static final Set<Integer> MIC_AGNOSTIC_TYPES = 03BU.LJLZ(new Integer[]{2, 4});
    public static final Set<String> FILL_CONTAINER_MASKS = Collections.singleton("2_8");

    private final Set<String> allowedKeys() {
        return 03BU.LJLZ(getValue());
    }

    public final boolean fillsPreviewContainer(int i, int i2) {
        String strMaskName = maskName(i, i2);
        if (strMaskName == null) {
            return false;
        }
        return FILL_CONTAINER_MASKS.contains(strMaskName);
    }

    public final String[] getValue() {
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue(MultiGuestDecorationTemplateLayoutWhitelistSetting.class);
        return stringArrayValue.length == 0 ? DEFAULT : stringArrayValue;
    }

    public final boolean isAllowed(int i, Integer num) {
        return maskName(i, num != null ? num.intValue() : 0) != null;
    }

    public final String maskFileName(int i, int i2) {
        String strMaskName = maskName(i, i2);
        if (strMaskName == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strMaskName);
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String maskName(int i, int i2) {
        if (i <= 0) {
            return null;
        }
        Set<String> setAllowedKeys = allowedKeys();
        if (!MIC_AGNOSTIC_TYPES.contains(Integer.valueOf(i))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('_');
            sbLIZ.append(i2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (setAllowedKeys.contains(strLIZIZ)) {
                return strLIZIZ;
            }
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append("_8");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (setAllowedKeys.contains(strLIZIZ2)) {
            return strLIZIZ2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : setAllowedKeys) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(i);
            sbLIZ3.append('_');
            if (w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ3), false)) {
                arrayList.add(obj);
            }
        }
        return (String) 03SI.LJJLIIIIJ(03SI.LJZL(arrayList));
    }
}
