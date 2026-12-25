package com.ss.android.ugc.aweme.ab.general;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GeneralSearchLynxImagePreloadModel {

    @03EW("search_lynx_channel_array")
    public final List<String> channelList;

    @03EW("enable")
    public final int enable;

    @03EW("search_lynx_origin_type_array")
    public final List<Integer> originTypeList;

    public GeneralSearchLynxImagePreloadModel() {
        this(0, null, null);
    }

    public GeneralSearchLynxImagePreloadModel(int i, List<Integer> list, List<String> list2) {
        this.enable = i;
        this.originTypeList = list;
        this.channelList = list2;
    }
}
