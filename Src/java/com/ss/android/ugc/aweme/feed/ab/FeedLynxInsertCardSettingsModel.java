package com.ss.android.ugc.aweme.feed.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedLynxInsertCardSettingsModel {

    @C03EW("early_num")
    public final Integer earlyNum;

    @C03EW("enable")
    public final Boolean enable;

    public FeedLynxInsertCardSettingsModel() {
        this(3, Boolean.TRUE);
    }

    public FeedLynxInsertCardSettingsModel(Integer num, Boolean bool) {
        this.earlyNum = num;
        this.enable = bool;
    }
}
