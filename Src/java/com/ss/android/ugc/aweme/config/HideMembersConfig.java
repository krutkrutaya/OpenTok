package com.ss.android.ugc.aweme.config;

import X.02y8;
import X.C119340Jjw;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HideMembersConfig implements GroupChatConfig {
    public final String LL = "group_chat_hide_members";
    public final Map<Integer, Integer> LLJJIJI = 02y8.LJ(new Pair(3, 12));

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final Map<Integer, Integer> N23() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final boolean enable(String str) {
        return C119340Jjw.LIZ.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final String hW0() {
        return this.LL;
    }
}
