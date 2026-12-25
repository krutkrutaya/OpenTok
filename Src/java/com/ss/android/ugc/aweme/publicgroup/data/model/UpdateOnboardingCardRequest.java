package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateOnboardingCardRequest {

    @03EW("conversation_short_id")
    public final long conversationShortId;

    @03EW("message_id")
    public final long messageId;

    @03EW("status")
    public final int status;

    public UpdateOnboardingCardRequest() {
        this(0L, 0L, 0);
    }

    public UpdateOnboardingCardRequest(long j, long j2, int i) {
        this.conversationShortId = j;
        this.messageId = j2;
        this.status = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateOnboardingCardRequest)) {
            return false;
        }
        UpdateOnboardingCardRequest updateOnboardingCardRequest = (UpdateOnboardingCardRequest) obj;
        return this.conversationShortId == updateOnboardingCardRequest.conversationShortId && this.messageId == updateOnboardingCardRequest.messageId && this.status == updateOnboardingCardRequest.status;
    }

    public final int hashCode() {
        return (((00fM.S2(this.conversationShortId) * 31) + 00fM.S2(this.messageId)) * 31) + this.status;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateOnboardingCardRequest(conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.messageId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
