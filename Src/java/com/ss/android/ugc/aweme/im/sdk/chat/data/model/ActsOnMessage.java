package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.C32220Eoa;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ActsOnMessage implements MessageLeftIconState {
    public final MessageLeftIconState state;
    public final C32220Eoa target;

    public ActsOnMessage(MessageLeftIconState messageLeftIconState, C32220Eoa c32220Eoa) {
        this.state = messageLeftIconState;
        this.target = c32220Eoa;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ActsOnMessage)) {
            return false;
        }
        ActsOnMessage actsOnMessage = (ActsOnMessage) obj;
        return Intrinsics.LJI(this.state, actsOnMessage.state) && Intrinsics.LJI(this.target.getUuid(), actsOnMessage.target.getUuid());
    }

    public final MessageLeftIconState getState() {
        return this.state;
    }

    public final C32220Eoa getTarget() {
        return this.target;
    }

    public int hashCode() {
        return (this.state.hashCode() * 31) + this.target.getUuid().hashCode();
    }
}
