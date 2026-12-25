package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_ColorPickerInfo_ProtoEncoder implements 0Tqf<Gift.ColorPickerInfo> {
    public static void LIZIZ(0Tqi r4, Gift.ColorPickerInfo colorPickerInfo) {
        List list = colorPickerInfo.groups;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < colorPickerInfo.groups.size(); i++) {
            Gift.ColorGroup colorGroup = (Gift.ColorGroup) ListProtector.get(colorPickerInfo.groups, i);
            if (colorGroup != null) {
                r4.LIZLLL(1, 2);
                r4.LJ(_Gift_ColorGroup_ProtoEncoder.LIZJ(colorGroup));
                _Gift_ColorGroup_ProtoEncoder.LIZIZ(r4, colorGroup);
            }
        }
    }

    public static int LIZJ(Gift.ColorPickerInfo colorPickerInfo) {
        int iLIZIZ;
        List list = colorPickerInfo.groups;
        int i = 0;
        if (list != null && !list.isEmpty()) {
            i = 0;
            for (int i2 = 0; i2 < colorPickerInfo.groups.size(); i2++) {
                Gift.ColorGroup colorGroup = (Gift.ColorGroup) ListProtector.get(colorPickerInfo.groups, i2);
                if (colorGroup == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZJ = _Gift_ColorGroup_ProtoEncoder.LIZJ(colorGroup);
                    iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
                }
                i += iLIZIZ;
            }
        }
        return i;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.ColorPickerInfo) obj);
    }
}
