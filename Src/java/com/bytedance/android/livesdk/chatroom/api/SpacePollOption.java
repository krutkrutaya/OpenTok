package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpacePollOption {

    @03EW("option_id")
    public long optionId;

    @03EW("votes")
    public long votes;

    @03EW("text")
    public String text = "";

    @03EW("poll_user_list")
    public List<User> pollUserList = new ArrayList();
}
