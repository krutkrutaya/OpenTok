package com.ss.android.ugc.aweme.publish.model;

import X.02y4;
import X.03EW;
import X.03jB;
import X.083f;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class UploadVideoConfig extends 03jB {

    @03EW("aiCutAppKey")
    public String aiCutAppKey;

    @03EW("aiCutAuthorization")
    public String aiCutAuthorization;

    @03EW("appKey")
    @083f
    public String appKey;

    @03EW("authorization")
    @083f
    public String authorization;

    @03EW("authorization2")
    public STSAuthConfig authorizationV2;

    @03EW("upload_backup_network_type")
    public int backupNetworkType;

    @03EW("captionAppKey")
    public String captionAppKey;

    @03EW("captionAuthorization")
    public String captionAuthorization;

    @03EW("captionAuthorization2")
    public STSAuthConfig captionAuthorization2;

    @03EW("enable_client_network_judgement")
    public boolean enableClientNetworkJudgement;

    @03EW("enableExternDNS")
    public int enableExternDNS;

    @03EW("enableExternNet")
    public int enableExternNet;

    @03EW("enableMutitask")
    public int enableMutitask;

    @03EW("enablePostMethod")
    public int enablePostMethod;

    @03EW("enableQuic")
    public int enableQuic;

    @03EW("enableTTNetDNS")
    public int enableTTNetDNS;

    @03EW("enable_tt_uploader_ev_state")
    public boolean enableTTUploaderEvState;

    @03EW("enable_tt_uploader_log_callback")
    public boolean enableTTUploaderLogCallback;

    @03EW("fileHostName")
    @083f
    public String fileHostName;

    @03EW("is_stream_upload_enable")
    public int isStreamUploadEnable;

    @03EW("live_photo_authorization2")
    public STSAuthConfig livephotoAuthorization2;

    @03EW("upload_main_network_type")
    public int mainNetworkType;

    @03EW("maxFailTime")
    public int maxFailTime;

    @03EW("sliceRetryCount")
    public int sliceRetryCount;

    @03EW("sliceSize")
    public int sliceSize;

    @03EW("sliceTimeout")
    public int sliceTimeout;

    @03EW("testSpeedAppKey")
    public String testSpeedAppKey;

    @03EW("testSpeedAuthorization")
    public String testSpeedAuthorization;

    @03EW("testSpeedAuthorization2")
    public STSAuthConfig testSpeedAuthorization2;

    @03EW("ttnetConfigValue")
    public int ttnetConfigValue;

    @03EW("uploadRegion")
    public String uploadRegion;

    @03EW("userStoreRegion")
    public String userStoreRegion;

    @03EW("videoHostName")
    @083f
    public String videoHostName;

    @03EW("fileRetryCount")
    public int fileRetryCount = 1;

    @03EW("enableHttps")
    public int enableHttps = 1;

    @03EW("aliveMaxFailTime")
    public int aliveMaxFailTime = 6;

    @03EW("openTimeOut")
    public int openTimeOut = 5000;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadVideoConfig{appKey='");
        sbLIZ.append(this.appKey);
        sbLIZ.append('\'');
        sbLIZ.append(", fileHostName='");
        sbLIZ.append(this.fileHostName);
        sbLIZ.append('\'');
        sbLIZ.append(", videoHostName='");
        sbLIZ.append(this.videoHostName);
        sbLIZ.append('\'');
        sbLIZ.append(", sliceTimeout=");
        sbLIZ.append(this.sliceTimeout);
        sbLIZ.append(", sliceRetryCount=");
        sbLIZ.append(this.sliceRetryCount);
        sbLIZ.append(", sliceSize=");
        sbLIZ.append(this.sliceSize);
        sbLIZ.append(", fileRetryCount=");
        sbLIZ.append(this.fileRetryCount);
        sbLIZ.append(", maxFailTime=");
        sbLIZ.append(this.maxFailTime);
        sbLIZ.append(", authorization='");
        sbLIZ.append(this.authorization);
        sbLIZ.append('\'');
        sbLIZ.append(", enableHttps=");
        sbLIZ.append(this.enableHttps);
        sbLIZ.append(", enableExternDNS=");
        sbLIZ.append(this.enableExternDNS);
        sbLIZ.append(", aliveMaxFailTime=");
        sbLIZ.append(this.aliveMaxFailTime);
        sbLIZ.append(", enableTTNetDNS=");
        sbLIZ.append(this.enableTTNetDNS);
        sbLIZ.append(", enablePostMethod=");
        sbLIZ.append(this.enablePostMethod);
        sbLIZ.append(", openTimeOut=");
        sbLIZ.append(this.openTimeOut);
        sbLIZ.append(", uploadRegion='");
        sbLIZ.append(this.uploadRegion);
        sbLIZ.append('\'');
        sbLIZ.append(", enableExternNet=");
        sbLIZ.append(this.enableExternNet);
        sbLIZ.append(", enableQuic=");
        sbLIZ.append(this.enableQuic);
        sbLIZ.append(", enableMutitask=");
        sbLIZ.append(this.enableMutitask);
        sbLIZ.append(", ttnetConfigValue=");
        sbLIZ.append(this.ttnetConfigValue);
        sbLIZ.append(", enableTTUploaderLogCallback=");
        sbLIZ.append(this.enableTTUploaderLogCallback);
        sbLIZ.append(", isStreamUploadEnable=");
        sbLIZ.append(this.isStreamUploadEnable);
        sbLIZ.append(", enableClientNetworkJudgement=");
        sbLIZ.append(this.enableClientNetworkJudgement);
        sbLIZ.append(", testSpeedAppKey='");
        sbLIZ.append(this.testSpeedAppKey);
        sbLIZ.append('\'');
        sbLIZ.append(", testSpeedAuthorization='");
        sbLIZ.append(this.testSpeedAuthorization);
        sbLIZ.append('\'');
        sbLIZ.append(", captionAppKey='");
        sbLIZ.append(this.captionAppKey);
        sbLIZ.append('\'');
        sbLIZ.append(", captionAuthorization='");
        sbLIZ.append(this.captionAuthorization);
        sbLIZ.append('\'');
        sbLIZ.append(", aiCutAuthorization='");
        sbLIZ.append(this.aiCutAuthorization);
        sbLIZ.append('\'');
        sbLIZ.append(", aiCutAppKey='");
        sbLIZ.append(this.aiCutAppKey);
        sbLIZ.append('\'');
        sbLIZ.append(", authorization2=");
        sbLIZ.append(this.authorizationV2);
        sbLIZ.append('\'');
        sbLIZ.append(", captionAuthorization2=");
        sbLIZ.append(this.captionAuthorization2);
        sbLIZ.append('\'');
        sbLIZ.append(", testSpeedAuthorization2=");
        sbLIZ.append(this.testSpeedAuthorization2);
        sbLIZ.append('\'');
        sbLIZ.append(", mainNetworkType='");
        sbLIZ.append(this.mainNetworkType);
        sbLIZ.append('\'');
        sbLIZ.append(", backupNetworkType='");
        sbLIZ.append(this.backupNetworkType);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
