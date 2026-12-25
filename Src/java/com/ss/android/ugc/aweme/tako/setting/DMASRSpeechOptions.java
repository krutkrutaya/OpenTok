package com.ss.android.ugc.aweme.tako.setting;

import X.03EW;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DMASRSpeechOptions implements Serializable {
    public static final int $stable = 8;

    @03EW("address")
    public final String address;

    @03EW("app_id")
    public final String appId;

    @03EW("asr_show_lang")
    public final boolean asrShowLang;

    @03EW("cluster")
    public final String cluster;

    @03EW("connect_time_out")
    public final int connectTimeOut;

    @03EW("lang")
    public final List<String> language;

    @03EW("protocol_type")
    public final int protocolType;

    @03EW("receive_time_out")
    public final int receiveTimeOut;

    @03EW("req_params")
    public final Map<String, Object> reqParams;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("token")
    public final String token;

    @03EW("total_time_out")
    public final Long totalTimeOut;

    @03EW("uri")
    public final String uri;

    public DMASRSpeechOptions() {
        this(null, null, null, null, null, null, 0, 0, false, null, null, 0, null, 8191, null);
    }

    public DMASRSpeechOptions(String str, String str2, String str3, String str4, List<String> list, Long l, int i, int i2, boolean z, String str5, String str6, int i3, Map<String, ? extends Object> map) {
        this.address = str;
        this.uri = str2;
        this.cluster = str3;
        this.appId = str4;
        this.language = list;
        this.totalTimeOut = l;
        this.connectTimeOut = i;
        this.receiveTimeOut = i2;
        this.asrShowLang = z;
        this.token = str5;
        this.resourceId = str6;
        this.protocolType = i3;
        this.reqParams = map;
    }

    public DMASRSpeechOptions(String str, String str2, String str3, String str4, List list, Long l, int i, int i2, boolean z, String str5, String str6, int i3, Map map, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "wss://speech.tiktokv.com" : str, (i4 & 2) != 0 ? "/api/v1/sauc" : str2, (i4 & 4) != 0 ? "vs_tt_input" : str3, (i4 & 8) != 0 ? "vs_tt_tako" : str4, (i4 & 16) != 0 ? Collections.singletonList("fil-PH") : list, (i4 & 32) != 0 ? Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL) : l, (i4 & 64) != 0 ? 12000 : i, (i4 & 128) != 0 ? 3000 : i2, (i4 & 256) != 0 ? false : z, (i4 & 512) != 0 ? "" : str5, (i4 & 1024) == 0 ? str6 : "", (i4 & 2048) == 0 ? i3 : 0, (i4 & d.a.a) != 0 ? null : map);
    }

    public final DMASRSpeechOptions copy(String str, String str2, String str3, String str4, List<String> list, Long l, int i, int i2, boolean z, String str5, String str6, int i3, Map<String, ? extends Object> map) {
        return new DMASRSpeechOptions(str, str2, str3, str4, list, l, i, i2, z, str5, str6, i3, map);
    }
}
