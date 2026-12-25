package com.ss.android.ugc.aweme.api;

import X.03EW;
import com.ss.android.ugc.aweme.friendstab.model.RepostFeedRedDotRequest;
import com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotRequest;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiRedDotRequest {

    @03EW("client_read_gids_all")
    public List<String> clientReadGidsAll;

    @03EW("multi_feeds")
    public final ArrayList<Integer> feeds;

    @03EW("friend_feed_new_content_request")
    public SocialFeedRedDotRequest friendFeedRedDotRequest;

    @03EW("muf_count")
    public final int mufCount;

    @03EW("share_feed_new_content_request")
    public RepostFeedRedDotRequest repostFeedRedDotRequest;

    @03EW("source")
    public final int source;

    public MultiRedDotRequest(SocialFeedRedDotRequest socialFeedRedDotRequest, RepostFeedRedDotRequest repostFeedRedDotRequest, List<String> list, ArrayList<Integer> arrayList, int i, int i2) {
        this.friendFeedRedDotRequest = socialFeedRedDotRequest;
        this.repostFeedRedDotRequest = repostFeedRedDotRequest;
        this.clientReadGidsAll = list;
        this.feeds = arrayList;
        this.source = i;
        this.mufCount = i2;
    }

    public final void setClientReadGidsAll(List<String> list) {
        this.clientReadGidsAll = list;
    }

    public final void setFriendFeedRedDotRequest(SocialFeedRedDotRequest socialFeedRedDotRequest) {
        this.friendFeedRedDotRequest = socialFeedRedDotRequest;
    }

    public final void setRepostFeedRedDotRequest(RepostFeedRedDotRequest repostFeedRedDotRequest) {
        this.repostFeedRedDotRequest = repostFeedRedDotRequest;
    }
}
