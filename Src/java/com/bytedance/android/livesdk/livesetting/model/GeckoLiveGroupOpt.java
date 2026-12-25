package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GeckoLiveGroupOpt {

    @03EW("gecko_pause_on_destroy")
    public boolean isPause;

    @03EW("use_gecko_live_normal")
    public boolean isEnable = true;

    @03EW("gecko_load_strategy")
    public int strategy = 2;

    @03EW("gecko_channel_list")
    public ArrayList<String> channelList = new ArrayList<>();

    @03EW("gecko_fail_retry_time")
    public int retryTime = 3;
}
