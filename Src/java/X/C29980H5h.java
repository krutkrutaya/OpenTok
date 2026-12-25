package X;

import android.content.Context;
import android.util.Log;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.GuideHostOpenGpsSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolbarTipsExperiment;
import com.bytedance.android.livesdk.livesetting.roomfunction.IncreaseStrategySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvoidFriendPostPushExpV2;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEasyExitCardSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePreviewCardRepostGuideEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostNewAwarenessStoreSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAddServerFeatureSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnableTtmStrategy;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFollowGuideNewStyleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.strategy.CacheEntry;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyContainer;
import webcast.api.room.StrategyData;

/* renamed from: X.0H5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29980H5h {
    public static boolean LIZIZ;
    public static final HashMap<Integer, C30060H5p> LIZLLL;
    public static final HashMap<Integer, CacheEntry> LJ;
    public static final String LJFF;
    public static final C29980H5h LIZ = new C29980H5h();
    public static final Keva LIZJ = Keva.getRepo("repo_live_strategy");

    static {
        HashMap<Integer, C30060H5p> map = new HashMap<>();
        LIZLLL = map;
        LJ = new HashMap<>();
        LJIIIZ(2, 86400000L);
        LJIIIZ(3, 86400000L);
        LJIIIZ(23, 2592000000L);
        LJIIIZ(24, 86400000L);
        LJIIIZ(25, 86400000L);
        LJIIIZ(26, 86400000L);
        LJIIIZ(27, 86400000L);
        IHostSetting iHostSettingLIZJ = 04jJ.LIZJ(IHostSetting.class);
        if (iHostSettingLIZJ.L93()) {
            LJIIIZ(13, 86400000L);
        }
        if (iHostSettingLIZJ.Xc0()) {
            LJIIIZ(5, 86400000L);
        }
        LiveEasyExitCardSetting liveEasyExitCardSetting = LiveEasyExitCardSetting.INSTANCE;
        if (liveEasyExitCardSetting.getConfig().enable && liveEasyExitCardSetting.getConfig().strategyControlSwipeCount > 0) {
            LJIIIZ(12, 86400000L);
        }
        if (LiveAvoidFriendPostPushExpV2.INSTANCE.getValue() > 0) {
            LJIIIZ(14, 86400000L);
        }
        if (LiveAddServerFeatureSetting.INSTANCE.enable()) {
            LJIIIZ(15, 86400000L);
        }
        if (LiveEnableTtmStrategy.INSTANCE.combineRequest()) {
            LJIIIZ(21, 86400000L);
        }
        LJIIIZ(17, 86400000L);
        LJIIIZ(18, 0L);
        LJIIIZ(10, 86400000L);
        if (SettingsManager.INSTANCE.getBooleanValue("live_public_screen_strategy_enable", true)) {
            LJIIIZ(30, 86400000L);
        }
        LJIIIIZZ(4);
        if (IncreaseStrategySetting.INSTANCE.getValue()) {
            LiveFollowGuideNewStyleSetting liveFollowGuideNewStyleSetting = LiveFollowGuideNewStyleSetting.INSTANCE;
            if (!liveFollowGuideNewStyleSetting.enableNewStrategy() || LiveFollowGuideNewStyleSetting.applyFollowGuideNewStyle()) {
                if (liveFollowGuideNewStyleSetting.enableNewStrategy()) {
                    LJIIIIZZ(8);
                } else {
                    LJIIIIZZ(1);
                }
            }
        }
        map.put(6, new C30060H5p(EnumC30070H5q.INNER, 21600000L));
        if (ToolbarTipsExperiment.INSTANCE.hasTips()) {
            LJIIIIZZ(9);
        }
        if (LiveRepostNewAwarenessStoreSetting.INSTANCE.hitExperiment()) {
            LJIIIIZZ(20);
        }
        if (LivePreviewCardRepostGuideEnableSetting.INSTANCE.getValue()) {
            LJIIIZ(19, 86400000L);
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (LiveNearbyTabSetting.INSTANCE.enable() && iHostAppContextLIZJ.isLocationPermissionGranted(iHostAppContextLIZJ.context())) {
            LJIIIZ(22, 86400000L);
        }
        LJFF = "server_feature";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static webcast.api.room.StrategyData LIZ(int r7, X.InterfaceC32540HFd r8, boolean r9, boolean r10, boolean r11) {
        /*
            java.util.HashMap<java.lang.Integer, com.bytedance.android.strategy.CacheEntry> r6 = X.C29980H5h.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = r6.containsKey(r0)
            r2 = 0
            if (r0 != 0) goto L51
            if (r9 == 0) goto L51
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "new_scene_"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            com.bytedance.keva.Keva r1 = X.C29980H5h.LIZJ
            java.lang.String r0 = ""
            java.lang.String r5 = r1.getString(r3, r0)
            r3 = 1
            if (r5 == 0) goto L51
            int r0 = r5.length()
            if (r0 == 0) goto L51
            java.lang.Integer r4 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L53
            com.google.gson.Gson r1 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L53
            java.lang.Class<com.bytedance.android.strategy.CacheEntry> r0 = com.bytedance.android.strategy.CacheEntry.class
            java.lang.Object r0 = r1.LJI(r5, r0)     // Catch: java.lang.Throwable -> L53
            r6.put(r4, r0)     // Catch: java.lang.Throwable -> L53
            java.lang.String r1 = "StrategySDKManagerV2"
            java.lang.String r0 = "getStrategyData: get disk cache and update mem cache"
            int r0 = android.util.Log.w(r1, r0)     // Catch: java.lang.Throwable -> L4f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L4f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4f
            goto L5d
        L4f:
            r1 = move-exception
            goto L55
        L51:
            r3 = 0
            goto L5d
        L53:
            r1 = move-exception
            r3 = 0
        L55:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5d:
            boolean r0 = LIZJ(r7)
            r4 = 0
            if (r0 == 0) goto Lb8
            if (r9 == 0) goto Lb8
            java.util.HashMap<java.lang.Integer, com.bytedance.android.strategy.CacheEntry> r1 = X.C29980H5h.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            java.lang.Object r0 = r1.get(r0)
            com.bytedance.android.strategy.CacheEntry r0 = (com.bytedance.android.strategy.CacheEntry) r0
            if (r0 == 0) goto Laa
            webcast.api.room.StrategyData r5 = r0.data
        L76:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getStrategyData: MemCacheValid isFromKeva="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " return="
            r1.append(r0)
            if (r5 == 0) goto La8
            java.lang.String r0 = X.C0H7R.LIZLLL(r5)
        L8d:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r8 == 0) goto L98
            r8.LIZ(r5)
        L98:
            if (r3 == 0) goto La7
            if (r11 == 0) goto Lac
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            LJII(r2, r8, r0)
        La7:
            return r5
        La8:
            r0 = r4
            goto L8d
        Laa:
            r5 = r4
            goto L76
        Lac:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            LJII(r2, r4, r0)
            return r5
        Lb8:
            if (r10 == 0) goto Lc5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            LJII(r2, r8, r0)
        Lc5:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29980H5h.LIZ(int, X.0HFd, boolean, boolean, boolean):webcast.api.room.StrategyData");
    }

    public static boolean LIZJ(int i) {
        CacheEntry cacheEntry;
        if (i == 21 || (cacheEntry = LJ.get(Integer.valueOf(i))) == null) {
            return false;
        }
        C30060H5p c30060H5p = LIZLLL.get(Integer.valueOf(i));
        return System.currentTimeMillis() - cacheEntry.timestamp < (c30060H5p != null ? c30060H5p.LIZIZ : 86400000L);
    }

    public static void LIZLLL(boolean z) {
        if (LiveEnableTtmStrategy.INSTANCE.singleRequest() && !LIZIZ) {
            LIZIZ = true;
            02yS.LIZJ().submit((Runnable) 0Ymu.LL);
        }
        HashMap<Integer, C30060H5p> map = LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, C30060H5p> entry : map.entrySet()) {
            if (entry.getValue().LIZ == EnumC30070H5q.OUTER) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.keySet());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadOuterScenes: forceUpdate=");
        sbLIZ.append(z);
        sbLIZ.append(" list=");
        sbLIZ.append(arrayList);
        06Q7.LIZIZ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!LIZJ(((Number) next).intValue())) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList(arrayList2);
        }
        if (arrayList.isEmpty()) {
            06Q7.LJIIL("StrategySDKManagerV2", "loadOuterScenes: empty return");
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadOuterScenes: final list=");
        sbLIZ2.append(arrayList);
        06Q7.LIZIZ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ2));
        LJII(2, null, arrayList);
    }

    public static void LJ(List list, Map map) {
        StrategyData strategyData;
        ShowMode showMode;
        if (list.contains(6)) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_golive_special_card_monitor");
            c28860H0zLIZ.LJJIIZ(1, "stage");
            EncourageGoLiveCard encourageGoLiveCard = (map == null || (strategyData = (StrategyData) map.get(6)) == null || (showMode = strategyData.showMode) == null) ? null : showMode.encourageGoLiveCard;
            if (encourageGoLiveCard != null) {
                c28860H0zLIZ.LJJIIZ(1, "stage_result");
                c28860H0zLIZ.LJJIIZ("success", "description");
                c28860H0zLIZ.LJJIIZ(encourageGoLiveCard.cardId, "card_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(encourageGoLiveCard.style), "card_type");
            } else {
                c28860H0zLIZ.LJJIIZ(0, "stage_result");
                c28860H0zLIZ.LJJIIZ("failed", "description");
            }
            c28860H0zLIZ.LIZ();
        }
    }

    public static void LJFF(Throwable th, int i, List list, InterfaceC32540HFd interfaceC32540HFd) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryScenes: failed ");
        sbLIZ.append(Log.getStackTraceString(th));
        06Q7.LJ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ));
        if (i > 0) {
            02yS.LJ().schedule((Runnable) new 0Ymt(i, interfaceC32540HFd, list), 5L, TimeUnit.SECONDS);
        }
        LJ(list, null);
    }

    public static void LJI(C30240H6h c30240H6h, List list, InterfaceC32540HFd interfaceC32540HFd) {
        Map<Integer, StrategyData> map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryScenes: success resp=");
        sbLIZ.append(c30240H6h);
        06Q7.LIZIZ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ));
        StrategyContainer strategyContainer = (StrategyContainer) ((BaseResponse) c30240H6h).data;
        Map<Integer, StrategyData> map2 = strategyContainer != null ? strategyContainer.sceneDataMap : null;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            StrategyContainer strategyContainer2 = (StrategyContainer) ((BaseResponse) c30240H6h).data;
            StrategyData strategyData = (strategyContainer2 == null || (map = strategyContainer2.sceneDataMap) == null) ? null : map.get(Integer.valueOf(iIntValue));
            if (list.size() == 1 && interfaceC32540HFd != null) {
                interfaceC32540HFd.LIZ(strategyData);
            }
            if (iIntValue == 15) {
                04jJ.LIZJ(ILiveFeedApiService.class).WA1(LJFF, strategyData);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateCache: scene=");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(" cacheEntry=");
                sbLIZ2.append(strategyData != null ? strategyData.strategyId : null);
                06Q7.LIZIZ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ2));
                LJ.put(Integer.valueOf(iIntValue), new CacheEntry(strategyData, System.currentTimeMillis()));
            } else if (iIntValue == 21) {
                if (strategyData != null) {
                    04jJ.LIZJ(ILiveFeedApiService.class).CP1(strategyData);
                }
            }
            LJIIJJI(iIntValue, strategyData);
        }
        LJ(list, map2);
    }

    public static void LJII(final int i, final InterfaceC32540HFd interfaceC32540HFd, List list) {
        final List listLJLJJLL;
        Context context;
        IHostUser iHostUserLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryScenes: start scenes=");
        sbLIZ.append(list);
        sbLIZ.append(" retryCount=");
        sbLIZ.append(i);
        sbLIZ.append(" callBack=");
        sbLIZ.append(interfaceC32540HFd);
        06Q7.LJ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ));
        if (!UserService.getInstance().user().isLogin()) {
            06Q7.LJIIL("StrategySDKManagerV2", "queryScenes: not login return");
            if (list.size() != 1 || interfaceC32540HFd == null) {
                return;
            }
            interfaceC32540HFd.LIZ(null);
            return;
        }
        if (list.contains(6) && (iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class)) != null && iHostUserLIZJ.shouldBlockGoLiveSceneStrategy()) {
            06Q7.LJIIIZ("StrategySDKManagerV2", "queryScenes: scene 6 blocked by go-live permission gate");
            listLJLJJLL = 03SI.LJLJJLL(6, list);
        } else {
            listLJLJJLL = list;
        }
        if (listLJLJJLL.isEmpty()) {
            06Q7.LJIIIZ("StrategySDKManagerV2", "queryScenes: empty after permission gate, skip request");
            if (list.size() != 1 || interfaceC32540HFd == null) {
                return;
            }
            interfaceC32540HFd.LIZ(null);
            return;
        }
        03KJ r6 = new 03KJ();
        r6.element = new ArrayList();
        LiveAddServerFeatureSetting liveAddServerFeatureSetting = LiveAddServerFeatureSetting.INSTANCE;
        if (liveAddServerFeatureSetting.enable() && listLJLJJLL.contains(15)) {
            List listPT0 = 04jJ.LIZJ(ILiveFeedApiService.class).pT0(LJFF);
            List<Integer> featureIds = liveAddServerFeatureSetting.getFeatureIds();
            Iterator it = listPT0.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                featureIds.remove(Integer.valueOf(iIntValue));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("queryServerFeature: no need update feature_id :");
                sbLIZ2.append(iIntValue);
                06Q7.LJIIIZ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ2));
            }
            if (featureIds.isEmpty()) {
                06Q7.LJIIIZ("StrategySDKManagerV2", "queryServerFeature: no featureIds need update");
                featureIds = new ArrayList<>();
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("return featureIds: ");
                sbLIZ3.append(featureIds);
                06Q7.LJIIIZ("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ3));
            }
            r6.element = featureIds;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("featureIDs: ");
            sbLIZ4.append(r6.element);
            06Q7.LJIIL("StrategySDKManagerV2", 02y4.LIZIZ(sbLIZ4));
        }
        boolean z = GuideHostOpenGpsSetting.INSTANCE.enable() && listLJLJJLL.contains(6) && (context = 04jJ.LIZJ(IHostAppContext.class).context()) != null && 04jJ.LIZJ(IHostAppContext.class).isLocationServiceEnabled(context) && 04jJ.LIZJ(IHostAppContext.class).isLocationPermissionGranted(context);
        if (LiveEnableTtmStrategy.INSTANCE.combineRequest() && listLJLJJLL.contains(21)) {
            02yS.LIZJ().submit((Runnable) new 0JDd(listLJLJJLL, r6, z, interfaceC32540HFd, i));
        } else {
            0AH5.LIZ().getClass();
            ((StrategyApi) 0AH5.LIZLLL(StrategyApi.class)).getStrategyV2(03SI.LJJLIIIJLJLI(listLJLJJLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 03SI.LJJLIIIJLJLI((Iterable) r6.element, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), z).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0H79
                public final void accept(Object obj) {
                    02xm.LIZ("StrategySDKManager@738d.queryScenes$2");
                    C29980H5h c29980H5h = C29980H5h.LIZ;
                    C29980H5h.LJI((C30240H6h) obj, listLJLJJLL, interfaceC32540HFd);
                    02xm.LIZIZ("StrategySDKManager@738d.queryScenes$2");
                }
            }, new 03C7() { // from class: X.0H3N
                public final void accept(Object obj) {
                    02xm.LIZ("StrategySDKManager@738d.queryScenes$3");
                    C29980H5h c29980H5h = C29980H5h.LIZ;
                    C29980H5h.LJFF((Throwable) obj, i, listLJLJJLL, interfaceC32540HFd);
                    02xm.LIZIZ("StrategySDKManager@738d.queryScenes$3");
                }
            });
        }
    }

    public static void LJIIIIZZ(int i) {
        LIZLLL.put(Integer.valueOf(i), new C30060H5p(EnumC30070H5q.INNER, 86400000L));
    }

    public static void LJIIIZ(int i, long j) {
        LIZLLL.put(Integer.valueOf(i), new C30060H5p(EnumC30070H5q.OUTER, j));
    }

    public static void LJIIJJI(int i, StrategyData strategyData) {
        CacheEntry cacheEntry = new CacheEntry(strategyData, System.currentTimeMillis());
        LJ.put(Integer.valueOf(i), cacheEntry);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new_scene_");
        sbLIZ.append(i);
        LIZJ.storeString(02y4.LIZIZ(sbLIZ), C0H7R.LIZLLL(cacheEntry));
    }
}
