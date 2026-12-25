package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2617010uV {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        return message != null && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && LIZJ(message) && C2616610uR.LIZ(takoMixFeedLJIIIZ.lynxData);
    }

    public static boolean LIZIZ(Message message, IMessageAbility iMessageAbility) {
        List listAk1;
        if (LIZ(message)) {
            return true;
        }
        if (message == null || !message.sender.isSelf || iMessageAbility == null || (listAk1 = iMessageAbility.Ak1(message.uuid)) == null) {
            return false;
        }
        if ((listAk1 instanceof Collection) && listAk1.isEmpty()) {
            return false;
        }
        Iterator it = listAk1.iterator();
        while (it.hasNext()) {
            if (LIZ((Message) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ(Message message) {
        MessageSender messageSender;
        TakoMixFeed takoMixFeedLJIIIZ;
        return (message == null || (messageSender = message.sender) == null || messageSender.isSelf || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != 54) ? false : true;
    }

    public static boolean LIZLLL(Message message, IMessageAbility iMessageAbility) {
        List listAk1;
        TakoClientExt takoClientExt;
        if (message == null || !message.sender.isSelf) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && (takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && takoClientExt.isTop1FirstScreenQuery) {
            return true;
        }
        if (iMessageAbility == null || (listAk1 = iMessageAbility.Ak1(message.uuid)) == null) {
            return false;
        }
        if ((listAk1 instanceof Collection) && listAk1.isEmpty()) {
            return false;
        }
        Iterator it = listAk1.iterator();
        while (it.hasNext()) {
            if (LIZJ((Message) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(Message message, IMessageAbility iMessageAbility) {
        if (LIZIZ(message, iMessageAbility)) {
            return true;
        }
        if (!LIZJ(message)) {
            LIZLLL(message, iMessageAbility);
        }
        return false;
    }
}
