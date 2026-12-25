package com.ss.android.ugc.aweme.inbox.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxSkylightScrollPerfOptConfig implements Serializable {

    @03EW("enable_async_story_inflate")
    public final boolean enableAsyncStoryInflate;

    @03EW("enable_coalesce_avatar_bind_post")
    public final boolean enableCoalesceAvatarBindPost;

    @03EW("enable_live_avatar_prefetch")
    public final boolean enableLiveAvatarPrefetch;

    @03EW("live_avatar_prefetch_count")
    public final int liveAvatarPrefetchCount;

    @03EW("live_avatar_prefetch_look_ahead")
    public final int liveAvatarPrefetchLookAhead;

    @03EW("skylight_view_cache_size")
    public final int skylightViewCacheSize;

    public InboxSkylightScrollPerfOptConfig() {
        this(false, false, 3, 4, 0, false);
    }

    public InboxSkylightScrollPerfOptConfig(boolean z, boolean z2, int i, int i2, int i3, boolean z3) {
        this.enableAsyncStoryInflate = z;
        this.enableLiveAvatarPrefetch = z2;
        this.liveAvatarPrefetchCount = i;
        this.liveAvatarPrefetchLookAhead = i2;
        this.skylightViewCacheSize = i3;
        this.enableCoalesceAvatarBindPost = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxSkylightScrollPerfOptConfig)) {
            return false;
        }
        InboxSkylightScrollPerfOptConfig inboxSkylightScrollPerfOptConfig = (InboxSkylightScrollPerfOptConfig) obj;
        return this.enableAsyncStoryInflate == inboxSkylightScrollPerfOptConfig.enableAsyncStoryInflate && this.enableLiveAvatarPrefetch == inboxSkylightScrollPerfOptConfig.enableLiveAvatarPrefetch && this.liveAvatarPrefetchCount == inboxSkylightScrollPerfOptConfig.liveAvatarPrefetchCount && this.liveAvatarPrefetchLookAhead == inboxSkylightScrollPerfOptConfig.liveAvatarPrefetchLookAhead && this.skylightViewCacheSize == inboxSkylightScrollPerfOptConfig.skylightViewCacheSize && this.enableCoalesceAvatarBindPost == inboxSkylightScrollPerfOptConfig.enableCoalesceAvatarBindPost;
    }

    public int hashCode() {
        return (((((((((00fM.T2(this.enableAsyncStoryInflate) * 31) + 00fM.T2(this.enableLiveAvatarPrefetch)) * 31) + this.liveAvatarPrefetchCount) * 31) + this.liveAvatarPrefetchLookAhead) * 31) + this.skylightViewCacheSize) * 31) + 00fM.T2(this.enableCoalesceAvatarBindPost);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkylightScrollPerfOptConfig(enableAsyncStoryInflate=");
        sbLIZ.append(this.enableAsyncStoryInflate);
        sbLIZ.append(", enableLiveAvatarPrefetch=");
        sbLIZ.append(this.enableLiveAvatarPrefetch);
        sbLIZ.append(", liveAvatarPrefetchCount=");
        sbLIZ.append(this.liveAvatarPrefetchCount);
        sbLIZ.append(", liveAvatarPrefetchLookAhead=");
        sbLIZ.append(this.liveAvatarPrefetchLookAhead);
        sbLIZ.append(", skylightViewCacheSize=");
        sbLIZ.append(this.skylightViewCacheSize);
        sbLIZ.append(", enableCoalesceAvatarBindPost=");
        sbLIZ.append(this.enableCoalesceAvatarBindPost);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
