package com.ss.android.ugc.aweme.ml.api;

import X.C03EW;
import X.EnumC167303lK;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SmartCommentConfig extends SmartSceneConfig implements Serializable {

    @C03EW("block_server_preload_without_wifi")
    public final Boolean blockServerPreloadWithoutWifi;

    @C03EW("dataset_name")
    public String datasetName;

    @C03EW("enable_platform")
    public boolean enablePlatform;

    @C03EW("play_duration")
    public int playDuration;

    @C03EW("trigger_scene_id")
    public int triggerSceneId;

    @C03EW("wifi_netLevel")
    public final Integer wifiNetLevel;

    @C03EW("wwan_netLevel")
    public final Integer wwanNetLevel;

    @C03EW("can_pending")
    public boolean canPending = true;

    @C03EW("preload_mode")
    public int preloadMode = 1;

    @C03EW("client_ai_threshold")
    public double clientAIThreshold = 0.5d;

    @C03EW("recommend_threshold")
    public double recommendThreshold = 0.5d;

    @C03EW("wait_count_for_real")
    public int waitCountForReal = 2;

    @C03EW("ttl")
    public int ttl = 300;

    @C03EW("network")
    public final int networkType = EnumC167303lK.ONLY_WIFI.getValue();

    public final Boolean getBlockServerPreloadWithoutWifi() {
        return this.blockServerPreloadWithoutWifi;
    }

    public final boolean getCanPending() {
        return this.canPending;
    }

    public final double getClientAIThreshold() {
        return this.clientAIThreshold;
    }

    public final String getDatasetName() {
        return this.datasetName;
    }

    public final boolean getEnablePlatform() {
        return this.enablePlatform;
    }

    public final int getNetworkType() {
        return this.networkType;
    }

    public final int getPlayDuration() {
        return this.playDuration;
    }

    public final int getPreloadMode() {
        return this.preloadMode;
    }

    public final double getRecommendThreshold() {
        return this.recommendThreshold;
    }

    public final int getTriggerSceneId() {
        return this.triggerSceneId;
    }

    public final int getTtl() {
        return this.ttl;
    }

    public final int getWaitCountForReal() {
        return this.waitCountForReal;
    }

    public final Integer getWifiNetLevel() {
        return this.wifiNetLevel;
    }

    public final Integer getWwanNetLevel() {
        return this.wwanNetLevel;
    }

    public final void setCanPending(boolean z) {
        this.canPending = z;
    }

    public final void setClientAIThreshold(double d) {
        this.clientAIThreshold = d;
    }

    public final void setDatasetName(String str) {
        this.datasetName = str;
    }

    public final void setEnablePlatform(boolean z) {
        this.enablePlatform = z;
    }

    public final void setPlayDuration(int i) {
        this.playDuration = i;
    }

    public final void setPreloadMode(int i) {
        this.preloadMode = i;
    }

    public final void setRecommendThreshold(double d) {
        this.recommendThreshold = d;
    }

    public final void setTriggerSceneId(int i) {
        this.triggerSceneId = i;
    }

    public final void setTtl(int i) {
        this.ttl = i;
    }

    public final void setWaitCountForReal(int i) {
        this.waitCountForReal = i;
    }
}
