package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class QuestionSelectMessage extends 0BEM {

    @03EW("data")
    public Question question;

    public QuestionSelectMessage() {
        ((BaseMessage) this).type = C0KEG.QUESTION_SELECT_MESSAGE;
    }

    public final int consumingStrategy() {
        return 2;
    }
}
