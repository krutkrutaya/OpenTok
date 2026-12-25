package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BotInteractionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BotShareInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19vW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vW {
    public static final TakoBotInfo LIZ(AIBotInfo aIBotInfo) {
        Object next;
        Iterator it = 0Bzb.LIZ.LJIIJ().botInfos.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((TakoBotInfo) next).botId == aIBotInfo.botId) {
                break;
            }
        }
        TakoBotInfo takoBotInfo = (TakoBotInfo) next;
        if (takoBotInfo != null) {
            return takoBotInfo;
        }
        long j = aIBotInfo.botId;
        int i = aIBotInfo.botSource;
        String str = aIBotInfo.botName;
        String str2 = aIBotInfo.botAvatar;
        return new TakoBotInfo(j, i, str, aIBotInfo.startMsg, aIBotInfo.botType, aIBotInfo.botMode, (String) null, str2, aIBotInfo.noHistory, aIBotInfo.useIndependentDomain, (Map) null, false, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (List) null, (List) null, (String) null, (BotInteractionInfo) null, (String) null, (List) null, (BotShareInfo) null, 67107904, (DefaultConstructorMarker) null);
    }
}
