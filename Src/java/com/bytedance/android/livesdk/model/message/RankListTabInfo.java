package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankListTabInfo {

    @03EW("supported_version")
    public long supportedVersion;

    @03EW("tabs")
    public List<RankTabInfo> tabs = new ArrayList();
}
