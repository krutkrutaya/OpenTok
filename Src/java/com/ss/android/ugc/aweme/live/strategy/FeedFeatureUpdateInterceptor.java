package com.ss.android.ugc.aweme.live.strategy;

import X.02y4;
import X.03Ys;
import X.06GO;
import X.06wu;
import X.070m;
import X.0H25;
import X.0HBw;
import X.0HCH;
import X.0HFz;
import X.C0AXY;
import X.C132404jJ;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedFeaturesAddExp;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StrategyPlatformFeature;
import com.bytedance.android.livesdkapi.depend.model.live.StrategyPlatformFeatures;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import com.google.gson.Gson;
import com.ss.android.agilelogger.ALog;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedFeatureUpdateInterceptor implements 03Ys {
    public static void LIZ(FeedItem feedItem, String str) {
        StrategyPlatformFeatures strategyPlatformFeatures;
        0HBw r9 = LiveFeedFeaturesAddExp.INSTANCE.isAppSessionValid(str) ? 0HBw.APP : 0HBw.LIVE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(feedItem.requestId());
        sbLIZ.append('-');
        Room room = feedItem.getRoom();
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Room room2 = feedItem.getRoom();
            if (room2 != null && (strategyPlatformFeatures = room2.strategyPlatformFeatures) != null) {
                List<StrategyPlatformFeature> list = strategyPlatformFeatures.intFeatures;
                if (list != null) {
                    for (StrategyPlatformFeature strategyPlatformFeature : list) {
                        String str2 = strategyPlatformFeature.group;
                        String str3 = strategyPlatformFeature.name;
                        String str4 = strategyPlatformFeature.value;
                        0HFz.LIZIZ(str4 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str4)) : null, str2, str3, linkedHashMap);
                    }
                }
                List<StrategyPlatformFeature> list2 = strategyPlatformFeatures.floatFeatures;
                if (list2 != null) {
                    for (StrategyPlatformFeature strategyPlatformFeature2 : list2) {
                        String str5 = strategyPlatformFeature2.group;
                        String str6 = strategyPlatformFeature2.name;
                        String str7 = strategyPlatformFeature2.value;
                        0HFz.LIZIZ(str7 != null ? Float.valueOf(CastFloatProtector.parseFloat(str7)) : null, str5, str6, linkedHashMap);
                    }
                }
                List<StrategyPlatformFeature> list3 = strategyPlatformFeatures.stringFeatures;
                if (list3 != null) {
                    for (StrategyPlatformFeature strategyPlatformFeature3 : list3) {
                        0HFz.LIZIZ(strategyPlatformFeature3.value, strategyPlatformFeature3.group, strategyPlatformFeature3.name, linkedHashMap);
                    }
                }
                List<StrategyPlatformFeature> list4 = strategyPlatformFeatures.boolFeatures;
                if (list4 != null) {
                    for (StrategyPlatformFeature strategyPlatformFeature4 : list4) {
                        0HFz.LIZIZ(strategyPlatformFeature4.value, strategyPlatformFeature4.group, strategyPlatformFeature4.name, linkedHashMap);
                    }
                }
            }
        } catch (Exception e) {
            ALog.e("FeedFeatureUpdateInterceptor", "addFeedFeaturesToLiveFeatureCenter: ", e);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str8 = (String) entry.getKey();
            Object value = entry.getValue();
            if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateStrategyPlatformFeatures: key = ");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(", group = ");
                sbLIZ2.append(str8);
                sbLIZ2.append(", featureMap = ");
                sbLIZ2.append(GsonProtectorUtils.toJson(0H25.LIZ(), value));
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("FeedFeatureUpdateInterceptor", 02y4.LIZIZ(sbLIZ2));
            }
            ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = C132404jJ.LIZJ(ILiveFeatureCenterService.class);
            if (iLiveFeatureCenterServiceLIZJ != null) {
                iLiveFeatureCenterServiceLIZJ.Jb(r9, strLIZIZ, value, str8, false);
            }
            if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getStrategyPlatformFeatures: ");
                Gson gsonLIZ = 0H25.LIZ();
                ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ2 = C132404jJ.LIZJ(ILiveFeatureCenterService.class);
                sbLIZ3.append(GsonProtectorUtils.toJson(gsonLIZ, iLiveFeatureCenterServiceLIZJ2 != null ? iLiveFeatureCenterServiceLIZJ2.a2(0HCH.DEFAULT, str8, strLIZIZ) : null));
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("FeedFeatureUpdateInterceptor", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public final 06GO<?> intercept(070m r6) {
        06wu r0;
        Method method;
        C0AXY c0axy;
        BaseListResponse baseListResponse;
        Collection collection;
        Request request = r6 != null ? r6.request() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept: url=");
        sbLIZ.append(request != null ? request.getUrl() : null);
        sbLIZ.append(", method=");
        sbLIZ.append(request != null ? request.getMethod() : null);
        02y4.LIZIZ(sbLIZ);
        if (request == null || (r0 = (06wu) request.tag(06wu.class)) == null || (method = r0.LIZ) == null || (c0axy = (C0AXY) method.getAnnotation(C0AXY.class)) == null) {
            if (r6 != null) {
                return r6.LIZJ(request);
            }
            return null;
        }
        06GO<?> r3 = r6.LIZJ(request);
        try {
            Object obj = r3.LIZIZ;
            if ((obj instanceof BaseListResponse) && (obj instanceof BaseListResponse) && (baseListResponse = (BaseListResponse) obj) != null && (collection = baseListResponse.data) != null) {
                for (Object obj2 : collection) {
                    if (obj2 instanceof FeedItem) {
                        LIZ((FeedItem) obj2, c0axy.enableTag());
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return r3;
    }
}
