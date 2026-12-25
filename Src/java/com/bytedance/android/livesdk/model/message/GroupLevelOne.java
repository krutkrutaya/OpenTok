package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupLevelOne {

    @03EW("type")
    public int type;

    @03EW("title")
    public String title = "";

    @03EW("group_two_list")
    public List<GroupLevelTwo> groupTwoList = new ArrayList();
}
