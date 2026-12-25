package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GreetingMessage extends 0BEM {

    @03EW("enter_msg_id")
    public long enterMsgId;

    @03EW("greeting_text")
    public Text greetingText;

    @03EW("guide_text")
    public Text guideText;

    @03EW("user_identity")
    public UserIdentity userIdentity;

    @03EW("wave_algorithm_data")
    public WaveAlgorithmData waveAlgorithmData;

    public GreetingMessage() {
        ((BaseMessage) this).type = C0KEG.GREETING_MESSAGE;
    }
}
