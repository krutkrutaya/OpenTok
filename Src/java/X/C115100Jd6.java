package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115100Jd6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final void LIZ(InboxEntranceResponse inboxEntranceResponse, List<InboxEntranceCell> list, final C0JRN c0jrn, final boolean z) {
        ?? LJII;
        ?? LJII2;
        0KDM r0;
        List<InboxEntranceCell> entranceCells;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj : list) {
                InboxEntranceCell inboxEntranceCell = (InboxEntranceCell) obj;
                LJII.put(new Pair(Integer.valueOf(inboxEntranceCell.cellId), inboxEntranceCell.entranceKey), obj);
            }
        } else {
            LJII = 02y9.LJII();
        }
        if (inboxEntranceResponse == null || (entranceCells = inboxEntranceResponse.getEntranceCells()) == null) {
            LJII2 = 02y9.LJII();
        } else {
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(entranceCells, 10));
            LJII2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            for (Object obj2 : entranceCells) {
                InboxEntranceCell inboxEntranceCell2 = (InboxEntranceCell) obj2;
                LJII2.put(new Pair(Integer.valueOf(inboxEntranceCell2.cellId), inboxEntranceCell2.entranceKey), obj2);
            }
        }
        Set setLLILIL = 03SI.LLILIL(LJII.keySet(), LJII2.keySet());
        final ArrayList arrayList = new ArrayList();
        for (Object obj3 : setLLILIL) {
            InboxEntranceCell inboxEntranceCell3 = (InboxEntranceCell) LJII.get(obj3);
            InboxEntranceCell inboxEntranceCell4 = (InboxEntranceCell) LJII2.get(obj3);
            if (inboxEntranceCell3 != null && inboxEntranceCell4 != null) {
                InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell3.uiInfo;
                String str = inboxEntranceCellUIInfo != null ? inboxEntranceCellUIInfo.title : null;
                InboxEntranceCellUIInfo inboxEntranceCellUIInfo2 = inboxEntranceCell4.uiInfo;
                if (TextUtils.equals(str, inboxEntranceCellUIInfo2 != null ? inboxEntranceCellUIInfo2.title : null)) {
                    InboxEntranceCellUIInfo inboxEntranceCellUIInfo3 = inboxEntranceCell3.uiInfo;
                    String str2 = inboxEntranceCellUIInfo3 != null ? inboxEntranceCellUIInfo3.content : null;
                    InboxEntranceCellUIInfo inboxEntranceCellUIInfo4 = inboxEntranceCell4.uiInfo;
                    r0 = !TextUtils.equals(str2, inboxEntranceCellUIInfo4 != null ? inboxEntranceCellUIInfo4.content : null) ? 0KDL.LIZ("content") : inboxEntranceCell3.unreadCount != inboxEntranceCell4.unreadCount ? 0KDL.LIZ("unread_count") : inboxEntranceCell3.getMuteStatus() != inboxEntranceCell4.getMuteStatus() ? 0KDL.LIZ("mute_status") : !Intrinsics.LJI(inboxEntranceCell3.getPinStatus(), inboxEntranceCell4.getPinStatus()) ? 0KDL.LIZ("pin_status") : !Intrinsics.LJI(inboxEntranceCell3.getArchiveStatus(), inboxEntranceCell4.getArchiveStatus()) ? 0KDL.LIZ("archive_status") : 0KDL.LIZJ();
                } else {
                    r0 = 0KDL.LIZ("title");
                }
                if (r0.LIZ) {
                }
            }
            arrayList.add(obj3);
        }
        047M.LJI().execute(new Runnable() { // from class: X.0Jd7
            public final void LIZ() {
                063X r3 = new 063X();
                C0JRN c0jrn2 = c0jrn;
                r3.LJI("request_type", c0jrn2 != null ? c0jrn2.getDesc() : null, 063x.LIZ);
                r3.LIZJ(arrayList.size(), "diff_item_count");
                List<Pair<Integer, String>> list2 = arrayList;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((Number) ((Pair) it2.next()).getFirst()).intValue()));
                }
                r3.LJI("diff_item_list", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 063x.LIZ);
                r3.LIZJ(z ? 1 : 0, "is_first_refresh");
                047M.LJIIZILJ("entrance_list_request_diff", r3.LIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EntranceRequestDiffHelperKt@57d8.reportEntranceCellDiffEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EntranceRequestDiffHelperKt@57d8.reportEntranceCellDiffEvent$1");
                }
                02xm.LIZIZ("EntranceRequestDiffHelperKt@57d8.reportEntranceCellDiffEvent$1");
            }
        });
    }
}
