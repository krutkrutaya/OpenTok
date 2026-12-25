package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginConfigResponse;
import com.ss.android.ugc.aweme.plugin.realtimedecision.RealtimeDecisionInterceptor;
import defpackage.d7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105960Cme {
    public static RealtimeDecisionInterceptor LIZ;
    public static int LIZLLL;
    public static List<String> LIZIZ = new ArrayList();
    public static List<String> LIZJ = new ArrayList();
    public static final Keva LJ = Keva.getRepo("RealtimeDecision");
    public static int LJFF = -1;
    public static final C106010Cmj LJI = new d7() { // from class: X.0Cmj
        @Override // defpackage.d7
        public final void LIZ(List<Integer> list) {
            if (((ArrayList) list).contains(103)) {
                ServiceManager.get();
                String strLIZJ = ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZJ();
                if (strLIZJ.length() > 0) {
                    C105960Cme.LJ.storeString("forecast_group", strLIZJ);
                }
                ServiceManager.get();
                ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZIZ(b7.STRATEGY_SCENE_FORECAST_LOGIN);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("updated listener + ");
                sbLIZ.append(strLIZJ);
                C753602y4.LIZIZ(sbLIZ);
            }
            ((CopyOnWriteArrayList) a7.LIZIZ).clear();
        }
    };

    public static void LIZ(IPluginService$PluginConfigResponse iPluginService$PluginConfigResponse) {
        Object next;
        IPluginService.PluginDataWrapper pluginDataWrapper;
        IPluginService.DailyLoginData dailyLoginData;
        IPluginService.InFeedLoginConfigStruct inFeedLoginConfigStruct;
        Integer num;
        Integer num2;
        Integer num3;
        LIZIZ = null;
        LIZJ = null;
        IPluginService.SubscribeNuEventInfo subscribeNuEventInfo = iPluginService$PluginConfigResponse.subscribeNuEventInfo;
        int iIntValue = -1;
        if (subscribeNuEventInfo != null && (num2 = subscribeNuEventInfo.uploadIntervalSeconds) != null) {
            if (num2.intValue() != -1) {
                if (LIZ == null) {
                    RealtimeDecisionInterceptor realtimeDecisionInterceptor = new RealtimeDecisionInterceptor();
                    LIZ = realtimeDecisionInterceptor;
                    047M.LIZ(realtimeDecisionInterceptor);
                }
                IPluginService.SubscribeNuEventInfo subscribeNuEventInfo2 = iPluginService$PluginConfigResponse.subscribeNuEventInfo;
                LIZIZ = subscribeNuEventInfo2 != null ? subscribeNuEventInfo2.eventList : null;
                LIZJ = subscribeNuEventInfo2 != null ? subscribeNuEventInfo2.realtimeEventList : null;
                LIZLLL = (subscribeNuEventInfo2 == null || (num3 = subscribeNuEventInfo2.uploadIntervalSeconds) == null) ? 0 : num3.intValue();
            } else {
                RealtimeDecisionInterceptor realtimeDecisionInterceptor2 = LIZ;
                if (realtimeDecisionInterceptor2 != null) {
                    047M.LJIL(realtimeDecisionInterceptor2);
                }
            }
        }
        List<IPluginService.PluginData> list = iPluginService$PluginConfigResponse.featureList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((IPluginService.PluginData) next).id == 075n.DAILY_LOGIN.getValue()) {
                        break;
                    }
                }
            }
            IPluginService.PluginData pluginData = (IPluginService.PluginData) next;
            if (pluginData == null || (pluginDataWrapper = pluginData.configData) == null || (dailyLoginData = pluginDataWrapper.dailyLoginData) == null) {
                return;
            }
            IPluginService.InFeedLoginConfigStruct inFeedLoginConfigStruct2 = dailyLoginData.feedLoginConfig;
            if (inFeedLoginConfigStruct2 != null) {
                if (Intrinsics.LJI(inFeedLoginConfigStruct2.isEnabled, Boolean.TRUE)) {
                    if (dailyLoginData != null && (inFeedLoginConfigStruct = dailyLoginData.feedLoginConfig) != null && (num = inFeedLoginConfigStruct.showOnVV) != null) {
                        iIntValue = num.intValue();
                    }
                    LJFF = iIntValue;
                }
                if (dailyLoginData == null) {
                    return;
                }
            }
            if (Intrinsics.LJI(dailyLoginData.shouldTerminatePrediction, Boolean.TRUE)) {
                LJ.storeBoolean("should_terminate", true);
            }
        }
    }
}
