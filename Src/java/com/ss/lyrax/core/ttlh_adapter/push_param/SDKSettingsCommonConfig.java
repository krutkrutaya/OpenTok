package com.ss.lyrax.core.ttlh_adapter.push_param;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SDKSettingsCommonConfig {
    public boolean anchorNetNoRoomJoinRoomOnce;
    public String autotestAccessHost;
    public String autotestLogSdkWebsocketUrl;
    public String autotestParameters;
    public String autotestRtcAppId;
    public boolean enableAppDataSeiIntercept;
    public boolean enableArchOptLog;
    public boolean enableArchOptPhase1;
    public boolean enableArchOptPhase2;
    public boolean enableLds;
    public boolean enableLyraxAutotest;
    public boolean enableMockSeiIntercept;
    public boolean enableNewSurfaceAsync;
    public boolean enableSandBoxShutDown;
    public boolean enableSeiIntercept;
    public boolean enableVideoIntercept;
    public String ldsConfig;
    public String sessionId;

    public SDKSettingsCommonConfig() {
        this.sessionId = "";
        this.autotestParameters = "";
        this.autotestLogSdkWebsocketUrl = "";
        this.autotestRtcAppId = "";
        this.autotestAccessHost = "";
        this.enableNewSurfaceAsync = true;
        this.ldsConfig = "";
    }

    public SDKSettingsCommonConfig(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, String str2, String str3, String str4, String str5, boolean z12, String str6) {
        this.sessionId = str;
        this.enableVideoIntercept = z;
        this.enableSeiIntercept = z2;
        this.enableSandBoxShutDown = z3;
        this.enableAppDataSeiIntercept = z4;
        this.enableMockSeiIntercept = z5;
        this.enableArchOptPhase1 = z6;
        this.enableArchOptLog = z7;
        this.enableArchOptPhase2 = z8;
        this.autotestParameters = str2;
        this.autotestRtcAppId = str4;
        this.autotestAccessHost = str5;
        this.autotestLogSdkWebsocketUrl = str3;
        this.enableLyraxAutotest = z9;
        this.anchorNetNoRoomJoinRoomOnce = z10;
        this.enableNewSurfaceAsync = z11;
        this.enableLds = z12;
        this.ldsConfig = str6;
    }
}
