package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalServiceInfo implements Serializable {

    @03EW("extra")
    public List<LocalServiceConfig> extra;

    @03EW("is_ls_content")
    public Boolean isLSContent;

    @03EW("ls_feed_track_confs")
    public List<LocalServiceConfig> lsFeedTrackConfs;

    public LocalServiceInfo() {
        this(null, null, null);
    }

    public LocalServiceInfo(Boolean bool, List<LocalServiceConfig> list, List<LocalServiceConfig> list2) {
        this.isLSContent = bool;
        this.extra = list;
        this.lsFeedTrackConfs = list2;
    }

    public final Boolean isLSContent() {
        return this.isLSContent;
    }
}
