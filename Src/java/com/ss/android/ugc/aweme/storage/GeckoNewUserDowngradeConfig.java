package com.ss.android.ugc.aweme.storage;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GeckoNewUserDowngradeConfig {

    @03EW("downgrade_list")
    public final ArrayList<String> channelList;

    @03EW("downgrade_list_tts")
    public final ArrayList<String> channelListTTS;

    public GeckoNewUserDowngradeConfig() {
        this(new ArrayList(), new ArrayList());
    }

    public GeckoNewUserDowngradeConfig(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        this.channelList = arrayList;
        this.channelListTTS = arrayList2;
    }
}
