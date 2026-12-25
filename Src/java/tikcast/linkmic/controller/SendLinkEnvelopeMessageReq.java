package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LinkEnvelopeMessagePayload;
import tikcast.linkmic.common.LinkUserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendLinkEnvelopeMessageReq {

    @03EW("common")
    public LinkCommon common;

    @03EW("message_payload")
    public LinkEnvelopeMessagePayload messagePayload;

    @03EW("myself")
    public LinkUserIdentity myself;

    @03EW("target")
    public List<LinkUserIdentity> target = new ArrayList();
}
