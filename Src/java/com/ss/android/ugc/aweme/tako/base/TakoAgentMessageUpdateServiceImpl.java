package com.ss.android.ugc.aweme.tako.base;

import X.030C;
import X.03M7;
import X.03z4;
import X.040A;
import X.048R;
import X.048Y;
import X.049E;
import X.0JFa;
import X.0JQb;
import X.0JQd;
import X.0XhV;
import X.0Zoo;
import X.0hhV;
import X.0ics;
import X.0z2T;
import X.10vx;
import X.1ASq;
import X.1ASr;
import X.1AT0;
import X.1AT3;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentMessageUpdateService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoAgentMessageUpdateServiceImpl implements TakoAgentMessageUpdateService {
    public final 049E LIZ = 048Y.LIZIZ(0, 64, (048R) null, 5);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentMessageUpdateService
    public final Message LIZ(Message message, 0hhV r11) {
        Map map;
        Message messageLIZIZ;
        Map map2;
        ?? linkedHashMap;
        Map map3;
        if (0JFa.LIZ()) {
            String str = message.uuid;
            Message message2 = r11.LIZJ.LIZJ;
            if (!Intrinsics.LJI(str, message2 != null ? message2.uuid : null) || (messageLIZIZ = 10vx.LIZIZ(message, (map = r11.LIZJ.LIZIZ), (1AT0) null)) == null) {
                return message;
            }
            if (!c0.LJJJJJ(message.msgContent)) {
                String str2 = message.msgContent;
                if (message.isMultiAnswer) {
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        TakoMixFeed takoMixFeedLJI = message.LJI();
                        if (takoMixFeedLJI != null && (map3 = takoMixFeedLJI.placeholderSources) != null && map3.containsKey(key)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                } else {
                    linkedHashMap = map;
                }
                messageLIZIZ.msgContent = 10vx.LIZJ(str2, (Map) linkedHashMap);
            }
            if (message.isMultiAnswer && (!c0.LJJJJJ(message.multiMsgContent))) {
                String str3 = message.multiMsgContent;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : map.entrySet()) {
                    Object key2 = entry2.getKey();
                    TakoMixFeed takoMixFeedLJII = message.LJII();
                    if (takoMixFeedLJII != null && (map2 = takoMixFeedLJII.placeholderSources) != null && map2.containsKey(key2)) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                messageLIZIZ.multiMsgContent = 10vx.LIZJ(str3, linkedHashMap2);
            }
            return messageLIZIZ;
        }
        return message;
    }

    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentMessageUpdateService
    public final Object LIZIZ(String str, AgentTaskEvent agentTaskEvent, 0XhV r12, 03z4 r13) {
        if (!0JFa.LIZ() || c0.LJJJJJ(str) || !((Boolean) r12.invoke()).booleanValue()) {
            return new 0ics("ignored");
        }
        String str2 = 0JQb.LJIIZILJ;
        MessageDatabase messageDatabaseLIZJ = 0JQd.LIZJ(030C.LIZ(), str);
        if (messageDatabaseLIZJ == null) {
            return new 0ics("ignored");
        }
        0Zoo r4 = new 0Zoo(r12, messageDatabaseLIZJ);
        1ASr r2 = new 1ASr(messageDatabaseLIZJ, new 1AT3(str), r4, new 0z2T(r4, this, str, messageDatabaseLIZJ, (03z4) null));
        return 040A.LJI(r13, (03M7) r2.LJ.getValue(), new 1ASq(agentTaskEvent, r2, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentMessageUpdateService
    public final /* bridge */ /* synthetic */ 049E LIZJ() {
        return this.LIZ;
    }
}
