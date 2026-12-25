package com.ss.android.ugc.aweme.video;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService;
import com.ss.android.ugc.aweme.video.experiment.EnginePlayBackSpeedPreciseExp;
import com.ss.android.ugc.aweme.video.experiment.EnginePreloadWeakNetworkPreciseExp;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrategyCenterPreciseExpService implements IStrategyCenterPreciseExpService {
    public final Gson gson = new e().LIZ();

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService
    public /* bridge */ /* synthetic */ boolean getBooleanValue(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService
    public /* bridge */ /* synthetic */ double getDoubleValue(String str) {
        return 0.0d;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService
    public /* bridge */ /* synthetic */ float getFloatValue(String str) {
        return 0.0f;
    }

    public final Gson getGson() {
        return this.gson;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService
    public int getIntValue(String str) {
        if (Intrinsics.LJI(str, "preloader_weak_network_precise_exp")) {
            m mVarLJIIIZ = m.LJIIIZ();
            EnginePreloadWeakNetworkPreciseExp.WeakNetworkConfig weakNetworkConfig = EnginePreloadWeakNetworkPreciseExp.LIZ;
            EnginePreloadWeakNetworkPreciseExp.WeakNetworkConfig weakNetworkConfig2 = (EnginePreloadWeakNetworkPreciseExp.WeakNetworkConfig) mVarLJIIIZ.LJIJJLI(true, "preloader_weak_network_precise_exp", 31744, EnginePreloadWeakNetworkPreciseExp.WeakNetworkConfig.class, weakNetworkConfig, 1);
            if (weakNetworkConfig2 != null) {
                weakNetworkConfig = weakNetworkConfig2;
            }
            return weakNetworkConfig.is_weak_preload();
        }
        if (!Intrinsics.LJI(str, "preloader_playback_speed_exp")) {
            return 0;
        }
        m mVarLJIIIZ2 = m.LJIIIZ();
        EnginePlayBackSpeedPreciseExp.PlayBackConfig playBackConfig = EnginePlayBackSpeedPreciseExp.LIZ;
        EnginePlayBackSpeedPreciseExp.PlayBackConfig playBackConfig2 = (EnginePlayBackSpeedPreciseExp.PlayBackConfig) mVarLJIIIZ2.LJIJJLI(true, "preloader_playback_speed_exp", 31744, EnginePlayBackSpeedPreciseExp.PlayBackConfig.class, playBackConfig, 1);
        if (playBackConfig2 != null) {
            playBackConfig = playBackConfig2;
        }
        return playBackConfig.is_enable_play_back();
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService
    public /* bridge */ /* synthetic */ long getLongValue(String str) {
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService
    public String getStringValue(String str) {
        if (Intrinsics.LJI(str, "preloader_weak_network_precise_exp")) {
            Gson gson = this.gson;
            m mVarLJIIIZ = m.LJIIIZ();
            Object obj = EnginePreloadWeakNetworkPreciseExp.LIZ;
            Object objLJIJJLI = mVarLJIIIZ.LJIJJLI(true, "preloader_weak_network_precise_exp", 31744, EnginePreloadWeakNetworkPreciseExp.WeakNetworkConfig.class, obj, 1);
            if (objLJIJJLI != null) {
                obj = objLJIJJLI;
            }
            String json = GsonProtectorUtils.toJson(gson, obj);
            json.toString();
            return json;
        }
        if (!Intrinsics.LJI(str, "preloader_playback_speed_exp")) {
            return "";
        }
        Gson gson2 = this.gson;
        m mVarLJIIIZ2 = m.LJIIIZ();
        Object obj2 = EnginePlayBackSpeedPreciseExp.LIZ;
        Object objLJIJJLI2 = mVarLJIIIZ2.LJIJJLI(true, "preloader_playback_speed_exp", 31744, EnginePlayBackSpeedPreciseExp.PlayBackConfig.class, obj2, 1);
        if (objLJIJJLI2 != null) {
            obj2 = objLJIJJLI2;
        }
        String json2 = GsonProtectorUtils.toJson(gson2, obj2);
        json2.toString();
        return json2;
    }
}
