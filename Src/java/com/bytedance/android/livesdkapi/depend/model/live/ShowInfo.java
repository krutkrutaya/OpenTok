package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShowInfo {

    @03EW("anchors")
    public List<User> anchors;

    @03EW("show_end_time")
    public long showEndTime;

    @03EW("show_introduction")
    public String showIntroduction = "";

    @03EW("show_start_time")
    public long showStartTime;
}
