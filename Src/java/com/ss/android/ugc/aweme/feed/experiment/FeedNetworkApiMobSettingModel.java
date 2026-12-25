package com.ss.android.ugc.aweme.feed.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedNetworkApiMobSettingModel {

    @C03EW("apis")
    public final List<String> apis;

    @C03EW("enable")
    public final boolean enable;

    public FeedNetworkApiMobSettingModel() {
        this(false, null, 3, null);
    }

    public FeedNetworkApiMobSettingModel(boolean z, List<String> list) {
        this.enable = z;
        this.apis = list;
    }

    public FeedNetworkApiMobSettingModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C03FD.INSTANCE : list);
    }
}
