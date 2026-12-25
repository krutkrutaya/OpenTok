package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352019ta {
    public static final void LIZ(Message message) {
        C19uJ.LIZ.getClass();
        AwS57S1000000_32_I1 awS57S1000000_32_I1 = new AwS57S1000000_32_I1(C19uJ.LIZ() ? 00fM.k4(C0E4T.LJFF(2131822637), Arrays.copyOf(new Object[]{C0E4T.LJFF(2131822638)}, 1)) : C0E4T.LJFF(2131853997), 19);
        message.LJIILL(awS57S1000000_32_I1, awS57S1000000_32_I1);
    }

    public static final List<10tC> LIZIZ(List<? extends 10tC> list) {
        TakoMixFeed takoMixFeedLJIIIZ;
        Integer numValueOf;
        if (10cu.LIZ.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Message messageLIZ = 10t8.LIZ((10tC) obj);
            if (messageLIZ == null || (takoMixFeedLJIIIZ = messageLIZ.LJIIIZ()) == null || (numValueOf = Integer.valueOf(takoMixFeedLJIIIZ.cardType)) == null || !10cu.LIZ.contains(numValueOf)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List<Message> LIZJ(Message message, IMessageAbility iMessageAbility) {
        List<Message> listAk1;
        Message message2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(message);
        if (iMessageAbility != null && (listAk1 = iMessageAbility.Ak1(message.replyUuid)) != null) {
            Iterator<Message> it = listAk1.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().msgId, message.msgId)) {
                    i++;
                } else if (i > -1 && listAk1 != null && (message2 = (Message) 03SI.LJJLIIIJ(i + 1, listAk1)) != null && LJIL(message2)) {
                    arrayList.add(message2);
                }
            }
        }
        return arrayList;
    }

    public static final String LIZLLL(Message message) {
        TakoPassExt takoPassExt;
        String str;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return (takoMixFeedLJIIIZ == null || (takoPassExt = takoMixFeedLJIIIZ.ext) == null || (str = takoPassExt.messageType) == null) ? "" : str;
    }

    public static final String LJ(Message message) {
        TakoPassExt takoPassExt;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        boolean z = false;
        if (takoMixFeedLJIIIZ != null && (takoPassExt = takoMixFeedLJIIIZ.ext) != null && takoPassExt.tnsIntercept == 1) {
            z = true;
        }
        return (z || message.LIZIZ != 2) ? "failure" : "success";
    }

    public static final boolean LJFF(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        if (message.LIZIZ == 6 || !(message.msgType != 3 || (takoMixFeedLJIIIZ2 = message.LJIIIZ()) == null || takoMixFeedLJIIIZ2.nimbleConfig == null)) {
            return true;
        }
        return message.msgType == 3 && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 54;
    }

    public static final boolean LJI(Message message) {
        if (message.LJIIIZ() == null) {
            return false;
        }
        if ((!c0.LJJJJJ(10mw.LJIILIIL(r2))) || (!c0.LJJJJJ(r2.thinkContent))) {
            return true;
        }
        return !r2.images.isEmpty();
    }

    public static final boolean LJII(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 301;
    }

    public static final boolean LJIIIIZZ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 1005;
    }

    public static final boolean LJIIIZ(Message message) {
        if (LJIILL(message) && message.LIZIZ != 7) {
            return false;
        }
        int iLJFF = message.LJFF();
        int i = message.msgType;
        if ((i == 2 || i == 5 || LJIIZILJ(message)) && !message.sender.isSelf) {
            return message.LIZIZ == 7 || iLJFF == 4;
        }
        return false;
    }

    public static final boolean LJIIJ(Message message) {
        int i = message.LIZIZ;
        return i == 7 || i == 6;
    }

    public static final boolean LJIIJJI(Message message) {
        int i;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        TakoMixFeed takoMixFeedLJIIIZ3;
        boolean z = message.msgType == 3 && (takoMixFeedLJIIIZ3 = message.LJIIIZ()) != null && takoMixFeedLJIIIZ3.cardType == 54 && !LJIIZILJ(message);
        if (!LJIIJ(message)) {
            List listLJIIJJI = 0304.LJIIJJI(new Integer[]{200, 201, 202, 203, 33, 43, 50});
            TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
            if ((03SI.LJJJJJL(takoMixFeedLJIIIZ4 != null ? Integer.valueOf(takoMixFeedLJIIIZ4.cardType) : null, listLJIIJJI) && message.msgType == 3) || (message.msgType == 3 && (takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null && takoMixFeedLJIIIZ2.cardType == 301)) {
                return true;
            }
            TakoMixFeed takoMixFeedLJIIIZ5 = message.LJIIIZ();
            if ((takoMixFeedLJIIIZ5 == null || takoMixFeedLJIIIZ5.cardType != 107) && !LJJI(message) && !LJJ(message) && (i = message.LIZIZ) != 11 && i != 12 && ((message.msgType != 3 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.nimbleConfig == null) && !z)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIIL(Message message) {
        int iLJFF = message.LJFF();
        int i = message.LIZIZ;
        return (i == 4 || i == 5) && iLJFF == 3;
    }

    public static final boolean LJIILIIL(Message message) {
        return message.LIZIZ == 6;
    }

    public static final boolean LJIILJJIL(Message message) {
        int i = message.LIZIZ;
        return i == 3 || i == 2;
    }

    public static final boolean LJIILL(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        return (message.LJFF() != 6 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.clarificationQuestion) == null || list.isEmpty()) ? false : true;
    }

    public static final boolean LJIILLIIL(Message message) {
        int i = message.LIZIZ;
        return i == 8 || i == 10 || i == 9;
    }

    public static final boolean LJIIZILJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return takoMixFeedLJIIIZ != null && message.msgType == 3 && takoMixFeedLJIIIZ.cardType == 54 && takoMixFeedLJIIIZ.clientExt.isExternalStreaming;
    }

    public static final boolean LJIJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        if ((!C249601AfC.LJFF() && !C249601AfC.LJI()) || !LJIIIZ(message) || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.status != 2) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        return 03Tx.LIZ(takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.hintInText : null);
    }

    public static final boolean LJIJI(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        List list;
        if (!C249601AfC.LIZIZ() || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != 301 || LJIJJLI(message)) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ3 != null && (list = takoMixFeedLJIIIZ3.images) != null && !list.isEmpty()) {
            return false;
        }
        int i = message.LIZIZ;
        return i == 3 || i == 7 || i == 6 || ((takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null && takoMixFeedLJIIIZ2.status == 4);
    }

    public static final boolean LJIJJ(Message message) {
        return LJIILJJIL(message) || LJIIJ(message) || message.LIZIZ == 12 || LJJI(message);
    }

    public static final boolean LJIJJLI(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        int iLJFF = message.LJFF();
        int i = message.LIZIZ;
        return (i == 4 || i == 5) && iLJFF == 1 && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 301;
    }

    public static final boolean LJIL(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 1001) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ2 != null && takoMixFeedLJIIIZ2.cardType == 1002) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ3 != null && takoMixFeedLJIIIZ3.cardType == 1003) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ4 != null && takoMixFeedLJIIIZ4.cardType == 1012) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ5 = message.LJIIIZ();
        return takoMixFeedLJIIIZ5 != null && takoMixFeedLJIIIZ5.cardType == 1022;
    }

    public static final boolean LJJ(Message message) {
        if (message.msgType != 3) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return 10cu.LIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
    }

    public static final boolean LJJI(Message message) {
        int i = message.LIZIZ;
        return i == 13 || i == 14;
    }

    public static final boolean LJJIFFI(Message message) {
        if (message.isMultiAnswer) {
            return !C2354319tx.LIZJ(message.selectedAnswerIndex, message.uuid);
        }
        return !C2354319tx.LIZLLL(message.uuid);
    }

    public static final boolean LJJII(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if ((takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 301) && 10mw.LJIILIIL(message.LJIIIZ()).length() == 0) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ2 == null || takoMixFeedLJIIIZ2.cardType != 301) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        return 03Tx.LIZ(takoMixFeedLJIIIZ3 != null ? takoMixFeedLJIIIZ3.hintInText : null);
    }

    public static final boolean LJJIII(TakoMixFeed takoMixFeed) {
        Integer numValueOf;
        if (takoMixFeed != null) {
            numValueOf = Integer.valueOf(takoMixFeed.cardType);
            if (numValueOf != null && numValueOf.intValue() == 50) {
                return true;
            }
        } else {
            numValueOf = null;
        }
        if (10cu.LIZ(numValueOf)) {
            return true;
        }
        return numValueOf != null && numValueOf.intValue() == 0 && ((Boolean) C19uY.LIZ.getValue()).booleanValue();
    }
}
