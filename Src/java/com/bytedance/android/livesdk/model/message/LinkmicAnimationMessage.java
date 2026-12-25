package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkmicAnimationMessage extends 0BEM {

    @03EW("apply_animation_content")
    public ApplyAnimationContent applyAnimationContent;

    public LinkmicAnimationMessage() {
        ((BaseMessage) this).type = C0KEG.LINKMIC_ANIMATION_MESSAGE;
    }
}
