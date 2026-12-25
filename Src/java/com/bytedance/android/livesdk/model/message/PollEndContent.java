package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollEndContent {

    @03EW("end_type")
    public int endType;

    @03EW("operator")
    public User operator;

    @03EW("option_list")
    public List<PollOptionInfo> optionList = new ArrayList();
}
