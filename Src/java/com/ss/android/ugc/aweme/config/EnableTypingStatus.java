package com.ss.android.ugc.aweme.config;

import X.02y8;
import X.0Bqm;
import X.0FAb;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnableTypingStatus implements GroupChatConfig {
    public final String LL = "group_chat_operation_enable_typing_status";
    public final Map<Integer, Integer> LLJJIJI = 02y8.LJ(new Pair(1, 14));

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final Map<Integer, Integer> N23() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final boolean enable(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || conversationLIZ.isThread()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final String hW0() {
        return this.LL;
    }
}
