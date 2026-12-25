package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoTop1FollowUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoTop1FollowUpOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.19sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2351519sv {
    public static final Object LIZ = new Object();
    public static final LinkedHashMap<String, Boolean> LIZIZ = new LinkedHashMap<>(32, 0.75f, true);

    public static List LIZ(TakoTop1FollowUpData takoTop1FollowUpData) {
        List<TakoTop1FollowUpOption> questions;
        if (takoTop1FollowUpData == null || (questions = takoTop1FollowUpData.getQuestions()) == null) {
            questions = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (TakoTop1FollowUpOption takoTop1FollowUpOption : questions) {
            String string = c0.LJLJJI(takoTop1FollowUpOption.getWordId()).toString();
            String string2 = c0.LJLJJI(takoTop1FollowUpOption.getText()).toString();
            if (string.length() > 0 && string2.length() > 0) {
                arrayList.add(new TakoTop1FollowUpOption(string, string2));
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ(TakoCarriedUpData takoCarriedUpData) {
        String str;
        if (takoCarriedUpData == null || !((str = takoCarriedUpData.externalMessageKey) == null || c0.LJJJJJ(str))) {
            return false;
        }
        return !((ArrayList) LIZ(takoCarriedUpData.top1FollowUpData)).isEmpty();
    }

    public static boolean LIZJ(TakoEnterParams takoEnterParams) {
        Integer searchCardType;
        TakoCarriedUpData takoCarriedUpData;
        String autoSendMsgContent;
        String str;
        return (takoEnterParams == null || (searchCardType = takoEnterParams.getSearchCardType()) == null || searchCardType.intValue() != 54 || (takoCarriedUpData = takoEnterParams.carriedUpData) == null || (autoSendMsgContent = takoEnterParams.getAutoSendMsgContent()) == null || c0.LJJJJJ(autoSendMsgContent) || (str = takoCarriedUpData.autoSendFollowUpWordId) == null || c0.LJJJJJ(str) || !LIZIZ(takoCarriedUpData)) ? false : true;
    }

    public static boolean LIZLLL(TakoEnterParams takoEnterParams) {
        Integer searchCardType;
        TakoCarriedUpData takoCarriedUpData;
        return (takoEnterParams == null || (searchCardType = takoEnterParams.getSearchCardType()) == null || searchCardType.intValue() != 54 || (takoCarriedUpData = takoEnterParams.carriedUpData) == null || !takoCarriedUpData.forceLocateListBottom || LIZJ(takoEnterParams) || !LIZIZ(takoCarriedUpData)) ? false : true;
    }

    public static boolean LJ(List list) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        TakoMixFeed takoMixFeedLJIIIZ2;
        ArrayList arrayList = (ArrayList) list;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Message message = (Message) listIterator.previous();
            if (!message.sender.isSelf && (takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null && takoMixFeedLJIIIZ2.cardType == 54) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    List listLJJJJLL = 03SI.LJJJJLL(list, iNextIndex + 1);
                    if ((listLJJJJLL instanceof Collection) && listLJJJJLL.isEmpty()) {
                        return true;
                    }
                    Iterator it = listLJJJJLL.iterator();
                    while (it.hasNext()) {
                        if (((Message) it.next()).sender.isSelf) {
                            return false;
                        }
                    }
                    return true;
                }
            }
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Message message2 = (Message) it2.next();
                if (message2.sender.isSelf && message2.msgType != 3 && ((takoMixFeedLJIIIZ = message2.LJIIIZ()) == null || (takoClientExt = takoMixFeedLJIIIZ.clientExt) == null || !takoClientExt.isTop1FirstScreenQuery)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LJFF(String str, boolean z) {
        Map.Entry entry;
        String str2;
        if (!0JSs.LIZ() || str == null || str.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            if (z) {
                LIZIZ.put(str, Boolean.TRUE);
                while (true) {
                    LinkedHashMap<String, Boolean> linkedHashMap = LIZIZ;
                    if (linkedHashMap.size() <= 32 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap.entrySet())) == null || (str2 = (String) entry.getKey()) == null) {
                        break;
                    } else {
                        linkedHashMap.remove(str2);
                    }
                }
            } else {
                LIZIZ.remove(str);
            }
        }
    }

    public static int LJI(int i, List list) {
        if (0JSs.LIZ() && i > 0 && list.size() > i && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                TakoMixFeed takoMixFeedLJIIIZ = ((Message) it.next()).LJIIIZ();
                if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54) {
                    i = list.size();
                    if (i > 60) {
                        return 60;
                    }
                }
            }
        }
        return i;
    }

    public static boolean LJII(List list, String str, boolean z, Integer num) {
        boolean zContainsKey;
        if (0JSs.LIZ() && 0JSs.LIZ() && str != null && str.length() != 0) {
            synchronized (LIZ) {
                zContainsKey = LIZIZ.containsKey(str);
            }
            if (zContainsKey && LJIIJ(num, list, z)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIIIZZ(boolean z, boolean z2, boolean z3) {
        return 0JSs.LIZ() ? !z : (z && !z2 && z3) ? false : true;
    }

    public static boolean LJIIJ(Integer num, List list, boolean z) {
        if (!0JSs.LIZ() || num == null || !z || !(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TakoMixFeed takoMixFeedLJIIIZ = ((Message) it.next()).LJIIIZ();
                if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIJJI(TakoEnterParams takoEnterParams, boolean z, boolean z2) {
        TakoAutoSendData takoAutoSendData;
        String str;
        if (0JSs.LIZ() && z && LIZJ(takoEnterParams)) {
            return ((takoEnterParams == null || (takoAutoSendData = takoEnterParams.autoSendData) == null || (str = takoAutoSendData.firstViewportExposureQuestionId) == null || str.length() == 0) && z2) ? false : true;
        }
        return false;
    }
}
