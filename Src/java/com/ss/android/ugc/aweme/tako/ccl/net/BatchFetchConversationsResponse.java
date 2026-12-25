package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpdateUserSettings;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BatchFetchConversationsResponse extends TakoBaseResponse {

    @03EW("conversations")
    public final List<ConversationInfo> conversationInfoList;

    @03EW("tako_user_settings")
    public final UpdateUserSettings userSettings;

    public BatchFetchConversationsResponse() {
        this(null, null, 3, null);
    }

    public BatchFetchConversationsResponse(List<ConversationInfo> list, UpdateUserSettings updateUserSettings) {
        super((Extra) null, 0, "");
        this.conversationInfoList = list;
        this.userSettings = updateUserSettings;
    }

    public BatchFetchConversationsResponse(List list, UpdateUserSettings updateUserSettings, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new UpdateUserSettings(false, false, 0, false, false, false, "", Boolean.FALSE) : updateUserSettings);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BatchFetchConversationsResponse)) {
            return false;
        }
        BatchFetchConversationsResponse batchFetchConversationsResponse = (BatchFetchConversationsResponse) obj;
        return Intrinsics.LJI(this.conversationInfoList, batchFetchConversationsResponse.conversationInfoList) && Intrinsics.LJI(this.userSettings, batchFetchConversationsResponse.userSettings);
    }

    public final int hashCode() {
        List<ConversationInfo> list = this.conversationInfoList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        UpdateUserSettings updateUserSettings = this.userSettings;
        return iHashCode + (updateUserSettings != null ? updateUserSettings.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchFetchConversationsResponse(conversationInfoList=");
        sbLIZ.append(this.conversationInfoList);
        sbLIZ.append(", userSettings=");
        sbLIZ.append(this.userSettings);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
