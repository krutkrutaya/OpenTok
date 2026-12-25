package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMUserChatBotInfo implements Serializable {

    @03EW("digital_creator_info")
    public final IMUserDigitalCreatorInfo digitalCreatorInfo;

    @03EW("type")
    public final int type;

    public IMUserChatBotInfo() {
        this(null, 0);
    }

    public IMUserChatBotInfo(IMUserDigitalCreatorInfo iMUserDigitalCreatorInfo, int i) {
        this.digitalCreatorInfo = iMUserDigitalCreatorInfo;
        this.type = i;
    }
}
