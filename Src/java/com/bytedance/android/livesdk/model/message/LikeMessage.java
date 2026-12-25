package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.LikeEffect;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LikeMessage extends 0BEM {

    @03EW("color")
    public int color;

    @03EW("count")
    public int count;

    @03EW("effect_cnt")
    public long effectCnt;

    @03EW("icon")
    public String icon;

    @03EW("icons")
    public List<ImageModel> icons;

    @03EW("like_effect")
    public List<LikeEffect> likeEffect;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("room_message_heat_level")
    public long roomMessageHeatLevel;

    @03EW("specified_display_text")
    public List<SpecifiedDisplayText> specifiedDisplayText;

    @03EW("total")
    public long total;

    @03EW("user")
    public User user;

    public LikeMessage() {
        ((BaseMessage) this).type = C0KEG.LIKE;
    }

    public LikeMessage(Boolean bool, User user) {
        this.user = user;
        ((BaseMessage) this).type = C0KEG.LIKE;
        ((0BEM) this).isLocalInsertMsg = bool.booleanValue();
    }

    public final boolean canText() {
        return true;
    }

    public final long getMessageId() {
        return super.getMessageId();
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
