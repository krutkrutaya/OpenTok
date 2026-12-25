package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewBroadcastBlockChannel;
import com.bytedance.android.livesdk.livesetting.barrage.AutoSpeedTestingResultSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameRtcAbParams;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnablePreGetConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LPreGetConfigUseCache;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHSplitModuleRtcAppID;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHVideoQualityStrategyManagerGameSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLSAnchorNetProbeSetting;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameEnableCategoryGearsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterConfig;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;
import webcast.api.creator.PreScheduleStream;

/* renamed from: X.1Dfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164591Dfy {
    public VideoQualityStrategyManagerV2 LIZ;
    public 0pfQ LIZIZ;
    public String LIZJ;
    public C1C51 LIZLLL;
    public InterfaceC164531Dfs LJ;
    public InterfaceC164531Dfs LJFF;
    public 03CW LJI;
    public DataChannel LJII;
    public LifecycleOwner LJIIIIZZ;
    public long LJIIJ;
    public C1CFR LJIIIZ = C1CFR.IDLE;
    public final 02zH LJIIJJI = 02zF.LIZJ(new C164721DgB());

    public static String LIZIZ() {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String strValue = GameRtcAbParams.INSTANCE.value();
            Map mapLJII = 02y9.LJII();
            if (C07DH.LJ(strValue)) {
                try {
                    if (strValue == null) {
                        strValue = "";
                    }
                    mapLJII = 0pe3.LIZIZ(new JSONObject(strValue));
                } catch (Throwable unused) {
                }
            }
            linkedHashMap.putAll(mapLJII);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable unused2) {
            return "";
        }
    }

    public static final PushStreamInfo$Quality LIZJ() {
        PushStreamInfo$Quality pushStreamInfo$Quality;
        Map map = (Map) 0HDT.D.LIZIZ();
        if (map == null || map.isEmpty()) {
            pushStreamInfo$Quality = null;
        } else {
            pushStreamInfo$Quality = new PushStreamInfo$Quality();
            pushStreamInfo$Quality.name = (String) map.get("name");
            pushStreamInfo$Quality.sdkKey = (String) map.get("sdk_key");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLastSelectedQuality.lastQuality = ");
        sbLIZ.append(pushStreamInfo$Quality);
        sbLIZ.append(" lastQuality.name=");
        sbLIZ.append(pushStreamInfo$Quality != null ? pushStreamInfo$Quality.name : null);
        sbLIZ.append(", lastQuality.sdkKey=");
        sbLIZ.append(pushStreamInfo$Quality != null ? pushStreamInfo$Quality.sdkKey : null);
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        return pushStreamInfo$Quality;
    }

    public static PushStreamInfo$Quality LJFF(0pfQ r3) {
        String sdkKey;
        0pnh r0;
        if (r3 == null || r3.LJIILJJIL == null) {
            return null;
        }
        PushStreamInfo$Quality pushStreamInfo$Quality = new PushStreamInfo$Quality();
        pushStreamInfo$Quality.max_bitrate = r3.LIZ;
        pushStreamInfo$Quality.min_bitrate = r3.LIZIZ;
        pushStreamInfo$Quality.default_bitrate = r3.LIZJ;
        pushStreamInfo$Quality.width = r3.LJIIIZ;
        pushStreamInfo$Quality.height = r3.LJIIJ;
        pushStreamInfo$Quality.fps = r3.LJIIJJI;
        0pfO r02 = r3.LJIILJJIL;
        if (r02 == null || (r0 = r02.LIZLLL) == null || (sdkKey = r0.getSdkKey()) == null) {
            sdkKey = "";
        }
        pushStreamInfo$Quality.sdkKey = sdkKey;
        String str = r3.LJIIL;
        if (str == null) {
            str = "";
        }
        pushStreamInfo$Quality.desc = str;
        String str2 = r3.LJIILIIL;
        pushStreamInfo$Quality.name = str2 != null ? str2 : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mapVideoQualityResult transformResult -> ");
        sbLIZ.append(pushStreamInfo$Quality);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        return pushStreamInfo$Quality;
    }

    public static C1C51 LJII(C1C51 c1c51) {
        PreScheduleStream preScheduleStream;
        C1C51 c1c512;
        if (c1c51 == null || (preScheduleStream = c1c51.LIZ) == null) {
            return null;
        }
        try {
            c1c512 = new C1C51(preScheduleStream, c1c51.LIZIZ, c1c51.LIZJ);
            030D.constructor-impl(c1c512);
        } catch (Throwable th) {
            c1c512 = new 030F(th);
            030D.constructor-impl(c1c512);
        }
        return 030D.isFailure-impl(c1c512) ? null : c1c512;
    }

    public static void LJIIJ() {
        boolean zEnabled = M2LEnablePreGetConfig.INSTANCE.enabled();
        if (zEnabled) {
            String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
            String rtcAppID = TTLHSplitModuleRtcAppID.INSTANCE.getRtcAppID();
            String strLIZIZ = LIZIZ();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
            boolean value = M2LPreGetConfigUseCache.INSTANCE.getValue();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                0pbI.LIZIZ(zEnabled, new 0pbM(context, rtcAppID, serverDeviceId, strValueOf, strLIZIZ, "game", value));
            } else {
                0pbH.LJ(zEnabled, new 0pbL(context, rtcAppID, serverDeviceId, strValueOf, strLIZIZ, "game", value));
            }
        }
    }

    public final void LIZ(String str, String str2, String str3) {
        String str4;
        String str5;
        0gc4 r3 = LIZLLL();
        C164801DgJ c164801DgJ = new C164801DgJ();
        c164801DgJ.LIZ = true;
        c164801DgJ.LIZIZ = str2;
        if (str != null) {
            c164801DgJ.LIZJ = str;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
        String str6 = "";
        if (pushStreamInfo$Quality == null || (str4 = pushStreamInfo$Quality.sdkKey) == null) {
            str4 = "";
        }
        c164801DgJ.LJI = str4;
        ((VideoQualityStrategyManagerV2) r3).LIZLLL(c164801DgJ);
        C1CFR c1cfr = this.LJIIIZ;
        if (c1cfr == C1CFR.AUTO_TEST_RUNNING || c1cfr == C1CFR.MANUAL_TEST_RUNNING) {
            EnumC164361Dfb enumC164361Dfb = EnumC164361Dfb.AUTO;
            if (c1cfr == C1CFR.MANUAL_TEST_RUNNING) {
                enumC164361Dfb = EnumC164361Dfb.MANUAL;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
            PushStreamInfo$Quality pushStreamInfo$Quality2 = (PushStreamInfo$Quality) dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
            if (pushStreamInfo$Quality2 != null && (str5 = pushStreamInfo$Quality2.sdkKey) != null) {
                str6 = str5;
            }
            C164541Dft.LIZJ(enumC164361Dfb, jCurrentTimeMillis / 1000, jCurrentTimeMillis, "cancelled", str3, str6, "", -1, "");
        }
        LJIILLIIL(C1CFR.IDLE);
        LJIILJJIL();
        this.LJI = null;
        this.LIZLLL = null;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIJ = 0L;
    }

    public final 0gc4 LIZLLL() {
        LiveMode liveMode;
        JSONObject jSONObject;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoQualityStrategyManager instance -> ");
        sbLIZ.append(this.LIZ);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LIZ;
        if (videoQualityStrategyManagerV2 == null) {
            VideoQualityStrategyManagerV2.LJIIZILJ.getClass();
            videoQualityStrategyManagerV2 = new VideoQualityStrategyManagerV2();
            C06Q7.LJIIIZ("StreamQualityCenterImpl", "videoQualityStrategyManager create report");
            0H0z r5 = 0H0y.LIZ("livesdk_ttlh_livecore_create");
            r5.LJJI(this.LJII);
            DataChannel dataChannel = this.LJII;
            if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
                liveMode = LiveMode.VIDEO;
            }
            r5.LJJIIZ(liveMode.logStreamingType, "live_type");
            r5.LJJIIZ("VideoQualityStrategyManagerImpl_game", "report_from");
            r5.LIZ();
            videoQualityStrategyManagerV2.LJIILL(new InterfaceC165001Dgd() { // from class: X.1Dfo
                @Override // X.InterfaceC165001Dgd
                public final void LIZ(0pfQ r3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onVideoQualityResult -> ");
                    sbLIZ2.append(r3);
                    C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
                    this.LIZ.LIZIZ = r3;
                }

                @Override // X.InterfaceC165001Dgd
                public final void LIZIZ(C164961DgZ c164961DgZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onResult -> ");
                    sbLIZ2.append(c164961DgZ);
                    C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
                    InterfaceC164531Dfs interfaceC164531Dfs = this.LIZ.LJFF;
                    if (interfaceC164531Dfs != null) {
                        interfaceC164531Dfs.LIZ(c164961DgZ);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:33:0x0112  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x011c  */
                /* JADX WARN: Removed duplicated region for block: B:47:0x0154  */
                /* JADX WARN: Removed duplicated region for block: B:66:0x01bb  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x01ef  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x01fc A[LOOP:1: B:77:0x01fa->B:78:0x01fc, LOOP_END] */
                /* JADX WARN: Removed duplicated region for block: B:81:0x0218  */
                /* JADX WARN: Removed duplicated region for block: B:86:0x022f  */
                @Override // X.InterfaceC165001Dgd
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ(X.C164941DgX r13) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 604
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C164491Dfo.LIZJ(X.1DgX):void");
                }

                @Override // X.InterfaceC165001Dgd
                public final void LIZLLL(EnumC165031Dgg enumC165031Dgg, EnumC164361Dfb enumC164361Dfb) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onStateChanage -> ");
                    sbLIZ2.append(enumC165031Dgg);
                    C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
                }

                @Override // X.InterfaceC165001Dgd
                public final void onEvent(String str, JSONObject jSONObject2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getVideoQualityStrategyManager onEvent -> ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(jSONObject2);
                    C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
                    if (str != null) {
                        0H0z r3 = 0H0y.LIZ(str);
                        r3.LJJIFFI();
                        if (jSONObject2 != null) {
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                r3.LJJIIZ(jSONObject2.get(next), next);
                            }
                        }
                        r3.LIZ();
                    }
                }
            });
            String configJson = TTLHVideoQualityStrategyManagerGameSettings.INSTANCE.getConfigJson();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createGearCenterConfig rawJson: ");
            sbLIZ2.append(configJson);
            C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
            try {
                jSONObject = new JSONObject(configJson);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = jSONObject2;
            }
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            LyraxGearLiveType lyraxGearLiveType = LyraxGearLiveType.Game;
            String strValueOf = String.valueOf(iHostAppContextLIZJ.appId());
            String anchorNetAppId = TTLSAnchorNetProbeSetting.INSTANCE.getAnchorNetAppId();
            String versionName = iHostAppContextLIZJ.getVersionName();
            String channel = iHostAppContextLIZJ.getChannel();
            String serverDeviceId = iHostAppContextLIZJ.getServerDeviceId();
            JSONObject jSONObject3 = new JSONObject(LIZIZ());
            0peO r4 = 0peP.LIZ;
            String strLIZIZ = r4.LIZIZ();
            ArrayList arrayListLIZ = r4.LIZ();
            Context context = iHostAppContextLIZJ.context();
            0g0y r18 = new 0g0y();
            TTLHVideoQualityStrategyManagerGameSettings tTLHVideoQualityStrategyManagerGameSettings = TTLHVideoQualityStrategyManagerGameSettings.INSTANCE;
            LyraxGearCenterConfig lyraxGearCenterConfig = new LyraxGearCenterConfig(lyraxGearLiveType, strValueOf, anchorNetAppId, versionName, channel, serverDeviceId, jSONObject3, strLIZIZ, arrayListLIZ, context, jSONObject, r18, tTLHVideoQualityStrategyManagerGameSettings.getSyncTimeoutMs(), tTLHVideoQualityStrategyManagerGameSettings.attachProbeOnVqResult());
            lyraxGearCenterConfig.setAppUserId(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            C06Q7.LIZIZ("StreamQualityCenterImpl", "createGearCenterConfig created");
            videoQualityStrategyManagerV2.LJIIIZ(lyraxGearCenterConfig);
            this.LIZ = videoQualityStrategyManagerV2;
        }
        return videoQualityStrategyManagerV2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() throws X.09uT {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164591Dfy.LJ():void");
    }

    public final void LJI(EnumC164361Dfb enumC164361Dfb, C164561Dfv c164561Dfv) {
        if (enumC164361Dfb == EnumC164361Dfb.AUTO) {
            InterfaceC164531Dfs interfaceC164531Dfs = this.LJ;
            if (interfaceC164531Dfs != null) {
                interfaceC164531Dfs.LIZJ(c164561Dfv);
                return;
            }
            return;
        }
        if (enumC164361Dfb == EnumC164361Dfb.MANUAL) {
            InterfaceC164531Dfs interfaceC164531Dfs2 = this.LJFF;
            if (interfaceC164531Dfs2 != null) {
                interfaceC164531Dfs2.LIZJ(c164561Dfv);
                return;
            }
            return;
        }
        InterfaceC164531Dfs interfaceC164531Dfs3 = this.LJ;
        if (interfaceC164531Dfs3 != null) {
            interfaceC164531Dfs3.LIZJ(c164561Dfv);
        }
        InterfaceC164531Dfs interfaceC164531Dfs4 = this.LJFF;
        if (interfaceC164531Dfs4 != null) {
            interfaceC164531Dfs4.LIZJ(c164561Dfv);
        }
    }

    public final void LJIIIIZZ(EnumC164361Dfb enumC164361Dfb, C164561Dfv c164561Dfv) {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
        if (pushStreamInfo$Quality == null || (str = pushStreamInfo$Quality.sdkKey) == null) {
            str = "";
        }
        C164541Dft.LIZJ(enumC164361Dfb, jCurrentTimeMillis / 1000, jCurrentTimeMillis, "failed", "", str, "", c164561Dfv.LIZ, c164561Dfv.LIZIZ);
    }

    public final void LJIIIZ(PushStreamInfo$Quality pushStreamInfo$Quality, EnumC164971Dga enumC164971Dga) throws 09uT {
        int iLevel = 0pnh.sdkKeyToGameLevel(pushStreamInfo$Quality.sdkKey).level();
        ((VideoQualityStrategyManagerV2) LIZLLL()).LJIIL(iLevel, enumC164971Dga);
        PushStreamInfo$Quality pushStreamInfo$QualityLIZIZ = C1D9L.LIZIZ(pushStreamInfo$Quality);
        if (pushStreamInfo$QualityLIZIZ != null) {
            Map map = 0ANd.LIZ;
            DataChannelGlobal.LLJJIJIL.Wa3(BroadcastShareScreenDefinition.class, pushStreamInfo$QualityLIZIZ);
            HashMap map2 = new HashMap();
            map2.put("name", pushStreamInfo$QualityLIZIZ.name);
            map2.put("sdk_key", pushStreamInfo$QualityLIZIZ.sdkKey);
            0HDT.D.LJFF(map2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectQualityDecision quality -> ");
        sbLIZ.append(pushStreamInfo$Quality);
        sbLIZ.append(", manualLevel -> ");
        sbLIZ.append(iLevel);
        sbLIZ.append(", qualityChecked -> ");
        sbLIZ.append(pushStreamInfo$QualityLIZIZ);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJJI(EnumC164361Dfb enumC164361Dfb) {
        LifecycleCoroutineScope lifecycleScope;
        PreScheduleStream preScheduleStream;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIIJ = jCurrentTimeMillis;
        C1C51 c1c51 = this.LIZLLL;
        String str = (c1c51 == null || (preScheduleStream = c1c51.LIZ) == null) ? null : preScheduleStream.speedProbeUrl;
        boolean zLIZIZ = false;
        boolean z = str == null || str.length() == 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startSpeedTestInternal startTime ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", preSchedule url empty ");
        sbLIZ.append(z);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        if (0H9X.LIZ() == null) {
            return;
        }
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (!zLIZIZ) {
            LJIILLIIL(C1CFR.STOPPED);
            LJIILJJIL();
            C164561Dfv c164561Dfv = C164561Dfv.LJIIIZ;
            LJI(enumC164361Dfb, c164561Dfv);
            LJIIIIZZ(enumC164361Dfb, c164561Dfv);
            return;
        }
        if (0H7a.LJJIII(Boolean.valueOf(z))) {
            LJIIL(enumC164361Dfb);
            return;
        }
        if (C164851DgO.LIZ == null) {
            C164851DgO.LIZ = new 0bcL();
        }
        0bcL r4 = C164851DgO.LIZ;
        LifecycleOwner lifecycleOwner = this.LJIIIIZZ;
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C1Bz4(r4, this, enumC164361Dfb, null), 2);
    }

    public final void LJIIL(EnumC164361Dfb enumC164361Dfb) {
        PreScheduleStream preScheduleStream;
        LifecycleCoroutineScope lifecycleScope;
        Boolean bool;
        Boolean bool2;
        C1C51 c1c51 = this.LIZLLL;
        if (c1c51 == null || (preScheduleStream = c1c51.LIZ) == null) {
            return;
        }
        String str = preScheduleStream.speedProbeUrl;
        if (str == null || str.length() == 0) {
            return;
        }
        DataChannel dataChannel = this.LJII;
        boolean zBooleanValue = (dataChannel == null || (bool2 = (Boolean) dataChannel.fY(PreviewBroadcastBlockChannel.class)) == null) ? false : bool2.booleanValue();
        DataChannel dataChannel2 = this.LJII;
        boolean zBooleanValue2 = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(LiveAccessTipsShowChannel.class)) == null) ? false : bool.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needStartAutoSpeedDetection isBlocked:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" isAccessRecall:");
        sbLIZ.append(zBooleanValue2);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        if (!0H7a.LJJIII(Boolean.valueOf(zBooleanValue)) || !0H7a.LJJIII(Boolean.valueOf(zBooleanValue2))) {
            LJIILLIIL(C1CFR.STOPPED);
            LJIILJJIL();
            C164561Dfv c164561Dfv = C164561Dfv.LJIIL;
            LJI(enumC164361Dfb, c164561Dfv);
            LJIIIIZZ(enumC164361Dfb, c164561Dfv);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateAdaptiveGearPerfInfo. lifecycleOwnerNull:");
        sbLIZ2.append(this.LJIIIIZZ == null);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
        LifecycleOwner lifecycleOwner = this.LJIIIIZZ;
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C165091Dgm(this, null), 2);
        }
        0pH1 r3 = new 0pH1();
        r3.LIZ = new LinkedHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (TtliveGameEnableCategoryGearsSetting.INSTANCE.isEnable()) {
            String value = C169901DoX.LIZ().getValue();
            this.LIZJ = value;
            linkedHashMap.put("gear_identifier", value);
        }
        r3.LIZIZ = linkedHashMap;
        VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LIZ;
        if (videoQualityStrategyManagerV2 != null) {
            videoQualityStrategyManagerV2.LJIIJ(r3);
        }
        0gc4 r1 = LIZLLL();
        C164671Dg6 c164671Dg6 = new C164671Dg6();
        c164671Dg6.LIZ = enumC164361Dfb;
        ((VideoQualityStrategyManagerV2) r1).LJIILLIIL(c164671Dg6);
    }

    public final C164561Dfv LJIILIIL(String str, String str2) {
        String str3;
        PushStreamInfo$Quality pushStreamInfo$QualityLJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopAutoStreamQualityDecision before ");
        sbLIZ.append(this.LJIIIZ);
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ != C1CFR.AUTO_TEST_RUNNING) {
            return C164561Dfv.LJII;
        }
        try {
            String value = C169901DoX.LIZ().getValue();
            this.LIZJ = value;
            0gc4 r4 = LIZLLL();
            0pfA r3 = new 0pfA();
            r3.LIZ = false;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("gear_identifier", value);
            r3.LIZIZ = linkedHashMap;
            0pfQ r42 = ((VideoQualityStrategyManagerV2) r4).LJFF(r3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stopAutoStreamQualityDecision finalVideoQualityResult ");
            sbLIZ2.append(r42);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
            if (AutoSpeedTestingResultSetting.INSTANCE.enabled() && r42 != null && r42.LJFF.LIZJ && (pushStreamInfo$QualityLJFF = LJFF(r42)) != null) {
                0H7a.LJJLIIIJLLLLLLLZ(new C164521Dfr(pushStreamInfo$QualityLJFF, this, r42.LJFF));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("stopAutoStreamQualityDecision apply detect success on stop: isProbeRunning=");
                sbLIZ3.append(r42.LJFF.LIZJ);
                sbLIZ3.append(", videoQualityResult=");
                sbLIZ3.append(pushStreamInfo$QualityLJFF);
                C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ3));
            }
        } catch (Exception unused) {
        }
        LJIILLIIL(C1CFR.STOPPED);
        0gc4 r43 = LIZLLL();
        C164801DgJ c164801DgJ = new C164801DgJ();
        c164801DgJ.LIZIZ = str;
        c164801DgJ.LIZ = false;
        c164801DgJ.LIZLLL = c164801DgJ.LIZLLL;
        ((VideoQualityStrategyManagerV2) r43).LJIIZILJ(c164801DgJ);
        LJIILJJIL();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
        if (pushStreamInfo$Quality == null || (str3 = pushStreamInfo$Quality.sdkKey) == null) {
            str3 = "";
        }
        C164541Dft.LIZ(jCurrentTimeMillis, "cancelled", str2, str3, "");
        this.LJ = null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("stopAutoStreamQualityDecision after ");
        sbLIZ4.append(this.LJIIIZ);
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ4));
        return C164561Dfv.LIZJ;
    }

    public final void LJIILJJIL() {
        C06Q7.LIZIZ("StreamQualityCenterImpl", "stopEndSpeedTestCountDown");
        03CW r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final C164561Dfv LJIILL(String str) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopManualStreamQualityDecision before ");
        sbLIZ.append(this.LJIIIZ);
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        this.LJFF = null;
        if (this.LJIIIZ != C1CFR.MANUAL_TEST_RUNNING) {
            return C164561Dfv.LJIIIIZZ;
        }
        LJIILLIIL(C1CFR.STOPPED);
        0gc4 r3 = LIZLLL();
        C164801DgJ c164801DgJ = new C164801DgJ();
        c164801DgJ.LIZ = false;
        ((VideoQualityStrategyManagerV2) r3).LJIIZILJ(c164801DgJ);
        LJIILJJIL();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
        if (pushStreamInfo$Quality == null || (str2 = pushStreamInfo$Quality.sdkKey) == null) {
            str2 = "";
        }
        C164541Dft.LIZIZ(-1, "cancelled", str, jCurrentTimeMillis / 1000, str2, "", "");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stopManualStreamQualityDecision after ");
        sbLIZ2.append(this.LJIIIZ);
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
        return C164561Dfv.LIZJ;
    }

    public final void LJIILLIIL(C1CFR c1cfr) {
        if (this.LJIIIZ != c1cfr) {
            this.LJIIIZ = c1cfr;
        }
    }
}
