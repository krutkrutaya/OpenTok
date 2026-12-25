package com.ss.android.ugc.aweme.config;

import X.02y9;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditGroupInfo implements GroupChatConfig {
    public final String LL = "group_chat_edit_group_info";
    public final Map<Integer, Integer> LLJJIJI = 02y9.LJIIJJI(new Pair[]{new Pair(1, 14), new Pair(2, 12)});

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final Map<Integer, Integer> N23() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final boolean enable(String str) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final String hW0() {
        return this.LL;
    }
}
