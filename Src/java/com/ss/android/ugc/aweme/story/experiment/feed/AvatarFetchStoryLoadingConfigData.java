package com.ss.android.ugc.aweme.story.experiment.feed;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.PushService;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarFetchStoryLoadingConfigData {

    @03EW("scene")
    public final List<String> scene;

    @03EW("timeout")
    public final long timeout;

    public AvatarFetchStoryLoadingConfigData() {
        this(null, 0L, 3, null);
    }

    public AvatarFetchStoryLoadingConfigData(List<String> list, long j) {
        this.scene = list;
        this.timeout = j;
    }

    public AvatarFetchStoryLoadingConfigData(List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? PushService.PermissionCallbackProxy.a : j);
    }
}
