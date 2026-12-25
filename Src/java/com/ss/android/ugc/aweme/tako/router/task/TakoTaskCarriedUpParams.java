package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskCarriedUpParams implements Serializable {
    public static final int $stable = 8;

    @03EW("answer_msg_content")
    public final String answerMsgContent;

    @03EW("message_mob_params")
    public final Map<String, String> messageMobParams;

    public TakoTaskCarriedUpParams() {
        this(null, null);
    }

    public TakoTaskCarriedUpParams(String str, Map<String, String> map) {
        this.answerMsgContent = str;
        this.messageMobParams = map;
    }
}
