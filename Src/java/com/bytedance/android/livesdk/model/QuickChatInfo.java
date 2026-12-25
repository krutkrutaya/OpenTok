package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class QuickChatInfo {

    @03EW("display_type")
    public int displayType;

    @03EW("duration")
    public long duration;

    @03EW("priority")
    public long priority;

    @03EW("list")
    public List<String> list = new ArrayList();

    @03EW("emote_list")
    public List<EmoteModel> emoteList = new ArrayList();
}
