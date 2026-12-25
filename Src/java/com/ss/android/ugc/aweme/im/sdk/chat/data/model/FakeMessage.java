package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.06mP;
import X.0Eoa;
import X.C0KWT;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FakeMessage extends 0Eoa {
    public FakeMessageContent fakeContent;

    /* loaded from: D:\OpenTok\work\dex\classes11.dex */
    public static final class Builder extends C0KWT {
        public Builder() {
            super(1234L, "sec_uid");
        }

        @Override // X.C0KWT
        public FakeMessage newMessage() {
            return new FakeMessage();
        }

        @06mP
        public final Builder setFakeContent(FakeMessageContent fakeMessageContent) {
            ((FakeMessage) this.msg).fakeContent = fakeMessageContent;
            return this;
        }
    }

    @06mP
    public static /* synthetic */ void getFakeContent$annotations() {
    }

    public final FakeMessageContent getFakeContent() {
        return this.fakeContent;
    }

    @06mP
    public final boolean needUpdate(FakeMessage fakeMessage) {
        FakeMessageContent fakeMessageContent = this.fakeContent;
        return fakeMessageContent != null && fakeMessageContent.needUpdate(fakeMessage.fakeContent);
    }
}
