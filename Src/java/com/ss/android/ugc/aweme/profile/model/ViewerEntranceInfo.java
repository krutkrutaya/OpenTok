package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ViewerEntranceInfo implements Serializable {

    @03EW("can_show_entrance")
    public boolean canShowEntrance;

    @03EW("latest_viewer_avatar_thumb_list")
    public List<UrlModel> latestViewerAvatarThumbList;

    @03EW("latest_viewer_uid_list")
    public List<String> latestViewerAvatarUidList;

    @03EW("unread_viewer_count")
    public int unReadViewerCount;

    public final boolean getCanShowEntrance() {
        return this.canShowEntrance;
    }

    public final List<UrlModel> getLatestViewerAvatarThumbList() {
        return this.latestViewerAvatarThumbList;
    }

    public final List<String> getLatestViewerAvatarUidList() {
        return this.latestViewerAvatarUidList;
    }

    public final int getUnReadViewerCount() {
        return this.unReadViewerCount;
    }

    public final void setCanShowEntrance(boolean z) {
        this.canShowEntrance = z;
    }

    public final void setLatestViewerAvatarThumbList(List<UrlModel> list) {
        this.latestViewerAvatarThumbList = list;
    }

    public final void setLatestViewerAvatarUidList(List<String> list) {
        this.latestViewerAvatarUidList = list;
    }

    public final void setUnReadViewerCount(int i) {
        this.unReadViewerCount = i;
    }
}
