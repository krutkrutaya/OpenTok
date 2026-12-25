package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkUserCommunicationChannelModel implements Serializable {

    @C03EW("message_id")
    public final String messageId;

    @C03EW("action_list")
    public final List<UserCommunicationProcessorModel> processorList;

    public NetworkUserCommunicationChannelModel() {
        this(null, null);
    }

    public NetworkUserCommunicationChannelModel(List<UserCommunicationProcessorModel> list, String str) {
        this.processorList = list;
        this.messageId = str;
    }
}
