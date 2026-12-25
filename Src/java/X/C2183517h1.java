package X;

import android.graphics.Color;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColor;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorItem;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorListConfigSetting;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.17h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2183517h1 {
    public static C1702015ka LIZ(1JXn r7) {
        String str;
        int color;
        LiveTakeTheStageColor liveTakeTheStageColor;
        String str2;
        LiveTakeTheStageColor liveTakeTheStageColor2;
        if (r7 == null) {
            06Q7.LIZLLL("competitionModel is null. Return empty color meta data.");
            return C1702015ka.LIZJ;
        }
        int iLIZJ = (int) r7.LJJIJIIJI.LIZJ(r7.LJFF);
        LiveTakeTheStageColorListConfigSetting liveTakeTheStageColorListConfigSetting = LiveTakeTheStageColorListConfigSetting.INSTANCE;
        LiveTakeTheStageColorItem liveTakeTheStageColorItemLIZ = 0Ohj.LIZ(liveTakeTheStageColorListConfigSetting.getValue(), iLIZJ);
        String str3 = "";
        if (liveTakeTheStageColorItemLIZ == null || (liveTakeTheStageColor2 = liveTakeTheStageColorItemLIZ.contributeListColor) == null || (str = liveTakeTheStageColor2.colorName) == null) {
            str = iLIZJ != 0 ? iLIZJ != 1 ? iLIZJ != 2 ? iLIZJ != 3 ? "" : "Red" : "Blue" : "Orange" : "Purple";
        }
        LiveTakeTheStageColorItem liveTakeTheStageColorItemLIZ2 = 0Ohj.LIZ(liveTakeTheStageColorListConfigSetting.getValue(), iLIZJ);
        if (liveTakeTheStageColorItemLIZ2 != null && (liveTakeTheStageColor = liveTakeTheStageColorItemLIZ2.contributeListColor) != null && (str2 = liveTakeTheStageColor.itemBgColor) != null) {
            str3 = str2;
        }
        try {
            color = Color.parseColor(str3);
        } catch (Exception unused) {
            color = iLIZJ != 0 ? iLIZJ != 1 ? iLIZJ != 2 ? iLIZJ != 3 ? 0 : ColorProtector.parseColor("#FF89B9") : ColorProtector.parseColor("#22A9F2") : ColorProtector.parseColor("#F28430") : ColorProtector.parseColor("#8B38FF");
        }
        return new C1702015ka(str, new int[]{color, color});
    }
}
