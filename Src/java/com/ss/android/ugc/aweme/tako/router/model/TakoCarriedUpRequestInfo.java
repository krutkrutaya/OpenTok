package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCarriedUpRequestInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("answer_message_key")
    public String answerMessageKey;

    @03EW("up_sync_message_params")
    public final Map<String, String> messageParams;

    @03EW("up_sync_scene")
    public final Integer upSyncScene;

    public TakoCarriedUpRequestInfo() {
        this(null, null, null);
    }

    public TakoCarriedUpRequestInfo(Integer num, String str, Map<String, String> map) {
        this.upSyncScene = num;
        this.answerMessageKey = str;
        this.messageParams = map;
    }

    public final void setAnswerMessageKey(String str) {
        this.answerMessageKey = str;
    }
}
