package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_ColorPickerInfo_ProtoDecoder implements 0HSW<Gift.ColorPickerInfo> {
    public static Gift.ColorPickerInfo LIZLLL(0Hat r5) {
        Gift.ColorPickerInfo colorPickerInfo = new Gift.ColorPickerInfo();
        colorPickerInfo.groups = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return colorPickerInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                colorPickerInfo.groups.add(_Gift_ColorGroup_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(Gift.ColorPickerInfo colorPickerInfo) {
        List<Gift.ColorGroup> list = colorPickerInfo.groups;
        if (list == null) {
            colorPickerInfo.groups = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (Gift.ColorGroup colorGroup : colorPickerInfo.groups) {
            if (colorGroup != null) {
                _Gift_ColorGroup_ProtoDecoder.LJ(colorGroup);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((Gift.ColorPickerInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
