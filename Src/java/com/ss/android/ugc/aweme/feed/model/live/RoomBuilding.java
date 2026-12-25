package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RoomBuilding extends BaseResponse implements Serializable {

    @03EW("activity_h5_url")
    public String activityH5Url;

    @03EW("activity_icon_url")
    public UrlModel activityIconUrl;

    @03EW("begin_time")
    public long beginTime;

    @03EW("end_time")
    public long endTime;

    @03EW("show_h5")
    public boolean showH5;

    @03EW("show_h5_url")
    public String showH5Url;
}
