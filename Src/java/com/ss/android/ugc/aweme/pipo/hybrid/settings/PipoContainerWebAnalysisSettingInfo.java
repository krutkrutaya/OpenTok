package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerWebAnalysisSettingInfo {

    @03EW("allow_list")
    public final List<String> allowList;

    @03EW("block_list")
    public final List<String> blockList;

    @03EW("collect_delay")
    public final Long collectDelay;

    @03EW("request_url")
    public final String requestUrl;

    @03EW("sample_rate")
    public final Integer sampleRate;

    @03EW("state")
    public final int state;

    public PipoContainerWebAnalysisSettingInfo() {
        this(0, null, null, 2500L, 0, null);
    }

    public PipoContainerWebAnalysisSettingInfo(int i, List<String> list, List<String> list2, Long l, Integer num, String str) {
        this.state = i;
        this.allowList = list;
        this.blockList = list2;
        this.collectDelay = l;
        this.sampleRate = num;
        this.requestUrl = str;
    }
}
