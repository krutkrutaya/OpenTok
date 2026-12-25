package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubOnlyPlaylistsBriefInfo {

    @03EW("popup_version")
    public int popupVersion;

    @03EW("sopl_brief_info")
    public List<SOPLBriefInfo> soplBriefInfo = new ArrayList();

    @03EW("total_count")
    public int totalCount;
}
