package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.GuessTemplate;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GuessQuestionAuditMessage extends 0BEM {

    @03EW("guess_template")
    public GuessTemplate guessTemplate;

    public GuessQuestionAuditMessage() {
        ((BaseMessage) this).type = C0KEG.GUESS_QUESTION_AUDIT_MESSAGE;
    }
}
