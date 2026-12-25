package com.ss.android.ugc.aweme.im.common.setting;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakMilestoneUnlockAnimationElement {

    @03EW("channel")
    public final String channel;

    @03EW("level_array")
    public final List<Integer> levelArray;

    @03EW("num_data")
    public final Map<String, String> numData;

    @03EW("path")
    public final String path;

    public StreakMilestoneUnlockAnimationElement() {
        this(null, null, null, null, 15, null);
    }

    public StreakMilestoneUnlockAnimationElement(List<Integer> list, String str, String str2, Map<String, String> map) {
        this.levelArray = list;
        this.channel = str;
        this.path = str2;
        this.numData = map;
    }

    public StreakMilestoneUnlockAnimationElement(List list, String str, String str2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? 02y9.LJII() : map);
    }
}
