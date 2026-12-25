package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveDecorationDebugConfig_OptTypeAdapter extends TypeAdapter<LiveDecorationDebugConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDecorationDebugConfig liveDecorationDebugConfig = new LiveDecorationDebugConfig(0, 0, 0, 0);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1527662437:
                        if (!strLJJL.equals("panel_ai_authorization_control")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveDecorationDebugConfig.setPanelAiAuthorizationControl(r4.LJJIZ());
                            break;
                        }
                    case -1458803860:
                        if (!strLJJL.equals("all_templates_entry_control")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveDecorationDebugConfig.setAllTemplatesEntryControl(r4.LJJIZ());
                            break;
                        }
                    case 847675196:
                        if (!strLJJL.equals("management_ai_authorization_control")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveDecorationDebugConfig.setManagementAiAuthorizationControl(r4.LJJIZ());
                            break;
                        }
                    case 945052976:
                        if (!strLJJL.equals("panel_ai_authorization_card_mode")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveDecorationDebugConfig.setPanelAiAuthorizationCardMode(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveDecorationDebugConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveDecorationDebugConfig liveDecorationDebugConfig = (LiveDecorationDebugConfig) obj;
        if (liveDecorationDebugConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("panel_ai_authorization_control");
        r2.LJJLIIIIJ(Integer.valueOf(liveDecorationDebugConfig.getPanelAiAuthorizationControl()));
        r2.LJJIFFI("panel_ai_authorization_card_mode");
        r2.LJJLIIIIJ(Integer.valueOf(liveDecorationDebugConfig.getPanelAiAuthorizationCardMode()));
        r2.LJJIFFI("management_ai_authorization_control");
        r2.LJJLIIIIJ(Integer.valueOf(liveDecorationDebugConfig.getManagementAiAuthorizationControl()));
        r2.LJJIFFI("all_templates_entry_control");
        r2.LJJLIIIIJ(Integer.valueOf(liveDecorationDebugConfig.getAllTemplatesEntryControl()));
        r2.LJII();
    }
}
