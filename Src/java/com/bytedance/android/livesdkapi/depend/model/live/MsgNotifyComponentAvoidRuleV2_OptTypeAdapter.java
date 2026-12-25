package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComponentAvoidRuleV2_OptTypeAdapter extends TypeAdapter<MsgNotifyComponentAvoidRuleV2> {
    public final Gson LIZ;

    public MsgNotifyComponentAvoidRuleV2_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = new MsgNotifyComponentAvoidRuleV2();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1989270568:
                        if (!strLJJL.equals("first_recover_info")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.firstRecoverInfo = (MsgNotifyComponentRecoverInfo) this.LIZ.LJIIJ(MsgNotifyComponentRecoverInfo.class).read(r4);
                            break;
                        }
                    case -1165461084:
                        if (!strLJJL.equals("priority")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.priority = r4.LJJJJZ();
                            break;
                        }
                    case -656482948:
                        if (!strLJJL.equals("avoid_watch_early_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.avoidWatchEarlyMs = r4.LJJJJZ();
                            break;
                        }
                    case -578706683:
                        if (!strLJJL.equals("interrupt_recover_info")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.interruptRecoverInfo = (MsgNotifyComponentRecoverInfo) this.LIZ.LJIIJ(MsgNotifyComponentRecoverInfo.class).read(r4);
                            break;
                        }
                    case -497943151:
                        if (!strLJJL.equals("max_active_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.maxActiveCount = r4.LJJIZ();
                            break;
                        }
                    case -119418635:
                        if (!strLJJL.equals("recover_threshold_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.recoverThresholdMs = r4.LJJJJZ();
                            break;
                        }
                    case 790374683:
                        if (!strLJJL.equals("sub_component_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.subComponentType = r4.LJJIZ();
                            break;
                        }
                    case 924172579:
                        if (!strLJJL.equals("max_recover_remain_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.maxRecoverRemainMs = r4.LJJJJZ();
                            break;
                        }
                    case 1008208194:
                        if (!strLJJL.equals("avoid_scene")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.avoidScene = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 1290803574:
                        if (!strLJJL.equals("can_be_interrupt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.canBeInterrupt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1370341692:
                        if (!strLJJL.equals("component_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            msgNotifyComponentAvoidRuleV2.componentType = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return msgNotifyComponentAvoidRuleV2;
    }

    public final void write(03qO r4, Object obj) {
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = (MsgNotifyComponentAvoidRuleV2) obj;
        if (msgNotifyComponentAvoidRuleV2 == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("avoid_scene");
        08mY.LIZLLL(this.LIZ, r4, msgNotifyComponentAvoidRuleV2.avoidScene, String.class);
        r4.LJJIFFI("avoid_watch_early_ms");
        r4.LJJJJZ(msgNotifyComponentAvoidRuleV2.avoidWatchEarlyMs);
        r4.LJJIFFI("can_be_interrupt");
        r4.LJJLIIIJ(msgNotifyComponentAvoidRuleV2.canBeInterrupt);
        r4.LJJIFFI("component_type");
        r4.LJJLIIIIJ(Integer.valueOf(msgNotifyComponentAvoidRuleV2.componentType));
        r4.LJJIFFI("first_recover_info");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(MsgNotifyComponentRecoverInfo.class);
        typeAdapterLJIIJ.write(r4, msgNotifyComponentAvoidRuleV2.firstRecoverInfo);
        r4.LJJIFFI("interrupt_recover_info");
        typeAdapterLJIIJ.write(r4, msgNotifyComponentAvoidRuleV2.interruptRecoverInfo);
        r4.LJJIFFI("max_active_count");
        r4.LJJLIIIIJ(Integer.valueOf(msgNotifyComponentAvoidRuleV2.maxActiveCount));
        r4.LJJIFFI("max_recover_remain_ms");
        r4.LJJJJZ(msgNotifyComponentAvoidRuleV2.maxRecoverRemainMs);
        r4.LJJIFFI("priority");
        r4.LJJJJZ(msgNotifyComponentAvoidRuleV2.priority);
        r4.LJJIFFI("recover_threshold_ms");
        r4.LJJJJZ(msgNotifyComponentAvoidRuleV2.recoverThresholdMs);
        r4.LJJIFFI("sub_component_type");
        r4.LJJLIIIIJ(Integer.valueOf(msgNotifyComponentAvoidRuleV2.subComponentType));
        r4.LJII();
    }
}
