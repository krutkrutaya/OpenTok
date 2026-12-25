package com.ss.android.ugc.aweme.ab;

import X.C03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HeadStateChangeConfig {

    @C03EW("fix_message_notify")
    public final boolean fixMessageNotify;

    @C03EW("fix_stream_data")
    public final boolean fixStreamData;

    @C03EW("live_head_hide")
    public final boolean headHide;

    @C03EW("live_head_show")
    public final boolean headShow;

    @C03EW("remove_animation_check_list")
    public final List<String> removeAnimationCheckList;

    @C03EW("remove_loop_check_list")
    public final List<String> removeLoopCheckList;

    public HeadStateChangeConfig() {
        this(false, false, false, false, null, null, 63, null);
    }

    public HeadStateChangeConfig(boolean z, boolean z2, boolean z3, boolean z4, List<String> list, List<String> list2) {
        this.fixStreamData = z;
        this.fixMessageNotify = z2;
        this.headShow = z3;
        this.headHide = z4;
        this.removeLoopCheckList = list;
        this.removeAnimationCheckList = list2;
    }

    public HeadStateChangeConfig(boolean z, boolean z2, boolean z3, boolean z4, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) == 0 ? z4 : false, (i & 16) != 0 ? Collections.singletonList("homepage_hot") : list, (i & 32) != 0 ? Collections.singletonList("homepage_hot") : list2);
    }
}
