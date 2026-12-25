package com.ss.android.ugc.aweme.innerpush.model;

import X.03EW;
import X.03jM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.SettingMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GetMessageListResponse extends BaseResponse implements 03jM {
    public String LL;

    @03EW("messages")
    public final List<InnerPushMessage> messages;

    @03EW("setting_messages")
    public final List<SettingMessage> settingMessages;

    public GetMessageListResponse() {
        this(null, null);
    }

    public GetMessageListResponse(List<InnerPushMessage> list, List<SettingMessage> list2) {
        this.messages = list;
        this.settingMessages = list2;
    }

    public final void setJsonData(String str) {
        this.LL = str;
    }
}
