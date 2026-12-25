package com.bytedance.android.live.uikit.uisetting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComponentAvoidRule_OptTypeAdapter extends TypeAdapter<MsgNotifyComponentAvoidRule> {
    public final Gson LIZ;

    public MsgNotifyComponentAvoidRule_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MsgNotifyComponentAvoidRule msgNotifyComponentAvoidRule = new MsgNotifyComponentAvoidRule(0, null, null, -1L, -1L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -773501904:
                        if (!strLJJL.equals("exclusive_queue")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRule.setExclusiveQueue(08mY.LIZ(this.LIZ, r11, String.class));
                            break;
                        }
                    case -119418635:
                        if (!strLJJL.equals("recover_threshold_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRule.setRecoverThresholdMs(r11.LJJJJZ());
                            break;
                        }
                    case 924172579:
                        if (!strLJJL.equals("max_recover_remain_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRule.setMaxRecoverRemainMs(r11.LJJJJZ());
                            break;
                        }
                    case 977951635:
                        if (!strLJJL.equals("timeline_queue")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRule.setTimelineQueue(08mY.LIZ(this.LIZ, r11, String.class));
                            break;
                        }
                    case 1370341692:
                        if (!strLJJL.equals("component_type")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRule.setComponentType(r11.LJJIZ());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return msgNotifyComponentAvoidRule;
    }

    public final void write(03qO r4, Object obj) {
        MsgNotifyComponentAvoidRule msgNotifyComponentAvoidRule = (MsgNotifyComponentAvoidRule) obj;
        if (msgNotifyComponentAvoidRule == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("component_type");
        r4.LJJLIIIIJ(Integer.valueOf(msgNotifyComponentAvoidRule.getComponentType()));
        r4.LJJIFFI("exclusive_queue");
        08mY.LIZLLL(this.LIZ, r4, msgNotifyComponentAvoidRule.getExclusiveQueue(), String.class);
        r4.LJJIFFI("timeline_queue");
        08mY.LIZLLL(this.LIZ, r4, msgNotifyComponentAvoidRule.getTimelineQueue(), String.class);
        r4.LJJIFFI("recover_threshold_ms");
        r4.LJJJJZ(msgNotifyComponentAvoidRule.getRecoverThresholdMs());
        r4.LJJIFFI("max_recover_remain_ms");
        r4.LJJJJZ(msgNotifyComponentAvoidRule.getMaxRecoverRemainMs());
        r4.LJII();
    }
}
