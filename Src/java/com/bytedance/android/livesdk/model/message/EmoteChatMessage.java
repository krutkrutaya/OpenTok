package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;
import webcast.data.MsgFilter;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class EmoteChatMessage extends 0BEM {

    @03EW("emote_list")
    public List<EmoteModel> emoteList;

    @03EW("msg_filter")
    public MsgFilter msgFilter;

    @03EW("user")
    public User user;

    @03EW("user_identity")
    public UserIdentity userIdentity;

    public EmoteChatMessage() {
        ((BaseMessage) this).type = C0KEG.EMOTE_CHAT;
    }

    public final boolean canText() {
        List<EmoteModel> list;
        return (this.user == null || (list = this.emoteList) == null || list.isEmpty()) ? false : true;
    }

    public final boolean supportDisplayText() {
        return false;
    }
}
