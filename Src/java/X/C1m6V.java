package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1m6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6V {
    public static final boolean LIZ(Message message) {
        MessageSender messageSender;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        int i = message.msgType;
        if ((i == 2 || i == 5) && (messageSender = message.sender) != null && (!messageSender.isSelf)) {
            return message.LIZLLL == 7 || ((commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ.status == 4);
        }
        return false;
    }

    public static final boolean LIZIZ(Message message) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
        if (commerceAgentMixFeedLIZIZ == null) {
            return false;
        }
        boolean z = commerceAgentMixFeedLIZIZ.text.length() > 0 || commerceAgentMixFeedLIZIZ.commerceLynxCard != null || Intrinsics.LJI(commerceAgentMixFeedLIZIZ.LIZ, Boolean.TRUE);
        int i = message.LIZLLL;
        return (i == 4 || i == 5) && commerceAgentMixFeedLIZIZ.status == 3 && !z;
    }

    public static final boolean LIZJ(Message message) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
        if (commerceAgentMixFeedLIZIZ == null) {
            return false;
        }
        int i = message.LIZLLL;
        boolean z = i == 4 || i == 5;
        if (1R3E.LIZ(C1m55.LIZ) && z && commerceAgentMixFeedLIZIZ.status == 1 && commerceAgentMixFeedLIZIZ.text.length() == 0) {
            List<String> list = commerceAgentMixFeedLIZIZ.thinkingSummary;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!c0.LJJJJJ((String) it2.next())) {
                        if (commerceAgentMixFeedLIZIZ.commerceLynxCard != null || Intrinsics.LJI(commerceAgentMixFeedLIZIZ.LIZ, Boolean.TRUE)) {
                            break;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean LIZLLL(Message message) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
        if (commerceAgentMixFeedLIZIZ != null && commerceAgentMixFeedLIZIZ.cardType == 50) {
            return true;
        }
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2 = message.LIZIZ();
        return commerceAgentMixFeedLIZIZ2 != null && commerceAgentMixFeedLIZIZ2.cardType == 51;
    }
}
