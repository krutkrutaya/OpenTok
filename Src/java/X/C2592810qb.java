package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2592810qb {
    public static final 03SV LIZ;
    public static final C2592910qc LIZIZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.10qc] */
    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZIZ = new LruCache<String, C2593010qd>() { // from class: X.10qc
            @Override // android.util.LruCache
            public final void entryRemoved(boolean z, String str, C2593010qd c2593010qd, C2593010qd c2593010qd2) {
                040a r12 = c2593010qd.LIZJ;
                if (r12 != null) {
                    r12.LIZ((CancellationException) null);
                }
            }
        };
    }

    public static C2593610qj LIZ(String str, List list) {
        Collection<TakoPlaceholderSource> collectionValues;
        List<TakoButtonItem> list2;
        TakoButtonInfo takoButtonInfoLIZ;
        String str2;
        Map map;
        0Csb it = new 0Com(list).iterator();
        while (true) {
            0Csb r2 = it;
            if (!r2.hasNext()) {
                return null;
            }
            Message message = (Message) r2.next();
            if (!message.sender.isSelf && !19ta.LJIILLIIL(message) && !message.isHidden) {
                TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                if (takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.placeholderSources) == null || (collectionValues = map.values()) == null) {
                    collectionValues = 03FD.INSTANCE;
                }
                for (TakoPlaceholderSource takoPlaceholderSource : collectionValues) {
                    Integer num = takoPlaceholderSource.sourceType;
                    if (num != null && num.intValue() == 27) {
                        0MYK r0 = takoPlaceholderSource.LIZLLL();
                        if (r0 == null || (list2 = r0.LIZ) == null) {
                            list2 = 03FD.INSTANCE;
                        }
                        for (TakoButtonItem takoButtonItem : list2) {
                            if (Intrinsics.LJI(takoButtonItem.buttonType, "tune_feed") && (takoButtonInfoLIZ = takoButtonItem.LIZ()) != null && (str2 = takoButtonInfoLIZ.tuneId) != null && (!c0.LJJJJJ(str2))) {
                                return new C2593610qj(str2, str, takoButtonInfoLIZ.shouldAutoScroll);
                            }
                        }
                    }
                }
            }
        }
    }

    public static Message LIZIZ(List list) {
        Object objPrevious;
        ArrayList arrayList = (ArrayList) list;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            Message message = (Message) objPrevious;
            if (message.sender.isSelf && !19ta.LJIILLIIL(message) && !message.isHidden) {
                break;
            }
        }
        return (Message) objPrevious;
    }

    public static boolean LIZJ(Message message, List list) {
        if (message.LIZIZ == 3) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Message message2 = (Message) obj;
            if (LJ(message.uuid, message.msgId, message2) && !19ta.LJIILLIIL(message2) && !message2.isHidden) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            int i = message.LIZIZ;
            return i == 1 || i == 2;
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Message message3 = (Message) it.next();
            if (!19ta.LJIIJ(message3) || message3.LJFF() == 3) {
                return true;
            }
        }
        return false;
    }

    public static String LIZLLL(int i, String str, long j, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(j);
        sbLIZ.append(':');
        sbLIZ.append(i);
        sbLIZ.append(':');
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(String str, String str2, Message message) {
        if (message.sender.isSelf) {
            return false;
        }
        return Intrinsics.LJI(message.replyUuid, str) || Intrinsics.LJI(message.replyMsgId, str) || ((c0.LJJJJJ(str2) ^ true) && Intrinsics.LJI(message.replyMsgId, str2));
    }

    public static void LJFF(C2593010qd c2593010qd, C2593610qj c2593610qj) {
        if (Intrinsics.LJI(c2593010qd.LIZ, c2593610qj.LIZ)) {
            return;
        }
        c2593010qd.LIZ = c2593610qj.LIZ;
        05dl.LIZIZ(c2593610qj);
    }
}
