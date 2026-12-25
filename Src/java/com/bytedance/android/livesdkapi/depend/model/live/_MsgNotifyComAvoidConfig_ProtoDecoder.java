package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgNotifyComAvoidConfig_ProtoDecoder implements 0HSW<MsgNotifyComAvoidConfig> {
    public static MsgNotifyComAvoidConfig LIZLLL(0Hat r5) {
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig = new MsgNotifyComAvoidConfig();
        msgNotifyComAvoidConfig.componentRuleListV2 = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgNotifyComAvoidConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                msgNotifyComAvoidConfig.componentRuleListV2.add(_MsgNotifyComponentAvoidRuleV2_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(MsgNotifyComAvoidConfig msgNotifyComAvoidConfig) {
        List list = msgNotifyComAvoidConfig.componentRuleListV2;
        if (list == null) {
            msgNotifyComAvoidConfig.componentRuleListV2 = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 : msgNotifyComAvoidConfig.componentRuleListV2) {
            if (msgNotifyComponentAvoidRuleV2 != null && msgNotifyComponentAvoidRuleV2.avoidScene == null) {
                msgNotifyComponentAvoidRuleV2.avoidScene = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MsgNotifyComAvoidConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
