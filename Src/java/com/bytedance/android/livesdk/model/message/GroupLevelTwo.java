package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupLevelTwo {

    @03EW("chosen")
    public boolean chosen;

    @03EW("type")
    public int type;

    @03EW("title")
    public String title = "";

    @03EW("desc")
    public String desc = "";

    @03EW("group_three_list")
    public List<GroupLevelThree> groupThreeList = new ArrayList();
}
