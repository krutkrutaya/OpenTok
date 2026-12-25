package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LowerDeviceMidTouchDowngradeConfigData_OptTypeAdapter extends TypeAdapter<LowerDeviceMidTouchDowngradeConfigData> {
    public final Gson LIZ;

    public LowerDeviceMidTouchDowngradeConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LowerDeviceMidTouchDowngradeConfigData lowerDeviceMidTouchDowngradeConfigData = new LowerDeviceMidTouchDowngradeConfigData(false, true, 0L, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -514532369:
                        if (!strLJJL.equals("disable_animation_for_preview_card")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceMidTouchDowngradeConfigData.disableAnimationForPreviewCard = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -461681444:
                        if (!strLJJL.equals("delay_time_for_mid_touch")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceMidTouchDowngradeConfigData.delayTimeForMidTouch = r9.LJJJJZ();
                            break;
                        }
                    case 251202666:
                        if (!strLJJL.equals("start_delay_when_interaction_ready")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceMidTouchDowngradeConfigData.startDelayWhenInteractionReady = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 783006160:
                        if (!strLJJL.equals("global_switch_for_downgrade")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceMidTouchDowngradeConfigData.globalSwitchForDowngrade = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return lowerDeviceMidTouchDowngradeConfigData;
    }

    public final void write(03qO r3, Object obj) {
        LowerDeviceMidTouchDowngradeConfigData lowerDeviceMidTouchDowngradeConfigData = (LowerDeviceMidTouchDowngradeConfigData) obj;
        if (lowerDeviceMidTouchDowngradeConfigData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("global_switch_for_downgrade");
        r3.LJJLIIIJ(lowerDeviceMidTouchDowngradeConfigData.globalSwitchForDowngrade);
        r3.LJJIFFI("start_delay_when_interaction_ready");
        r3.LJJLIIIJ(lowerDeviceMidTouchDowngradeConfigData.startDelayWhenInteractionReady);
        r3.LJJIFFI("delay_time_for_mid_touch");
        r3.LJJJJZ(lowerDeviceMidTouchDowngradeConfigData.delayTimeForMidTouch);
        r3.LJJIFFI("disable_animation_for_preview_card");
        r3.LJJLIIIJ(lowerDeviceMidTouchDowngradeConfigData.disableAnimationForPreviewCard);
        r3.LJII();
    }
}
