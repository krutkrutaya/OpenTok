package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ScorePerceptionMessage extends 0BEM {

    @03EW("revoked_permission_count")
    public long revokedPermissionCount;

    @03EW("score_now")
    public long scoreNow;

    public ScorePerceptionMessage() {
        ((BaseMessage) this).type = C0KEG.SCORE_PERCEPTION_MESSAGE;
    }
}
