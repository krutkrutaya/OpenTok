package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CapsuleBizParamsGamingModeratorsCommentGuide {

    @03EW("action")
    public GameAction action;

    @03EW("recommend_text")
    public RecommendComment recommendText;

    @03EW("reply_msg_text")
    public Text replyMsgText;

    @03EW("rule_id")
    public long ruleId;

    @03EW("user")
    public User user;
}
