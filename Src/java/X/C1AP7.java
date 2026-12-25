package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalActivity;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalDetail;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalStage;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AP7 {
    public static final C1AP7 LIZ = new C1AP7();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"task_ai_digest", "task_stock_watchlist", "task_weekend_reads"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"goal_learn_photography", "goal_english_speaking"});
    public static final ArrayList<Function0<Unit>> LIZLLL = new ArrayList<>();

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static ConversationInfo LIZIZ(Context context, String str) {
        MessageDatabase messageDatabaseLIZJ;
        Object next;
        if (str == null || str.length() == 0) {
            return null;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            return null;
        }
        try {
            String str2 = 0JQb.LJIIZILJ;
            messageDatabaseLIZJ = 0JQd.LIZJ(context, curUserId);
        } catch (Exception unused) {
        }
        if (messageDatabaseLIZJ == null) {
            return null;
        }
        for (0JSo r3 : messageDatabaseLIZJ.LIZ().LJIILIIL()) {
            Iterator it = messageDatabaseLIZJ.LIZ().LJIIIZ(5, r3.LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0JTA) next).LIZIZ, str)) {
                    break;
                }
            }
            0JTA r1 = (0JTA) next;
            if (r1 != null) {
                ConversationInfo conversationInfoLIZJ = 0JTB.LIZJ(r1);
                conversationInfoLIZJ.botId = r3.LJIIIIZZ;
                conversationInfoLIZJ.botSource = r3.LJIIIZ;
                return conversationInfoLIZJ;
            }
        }
        return null;
    }

    public static void LIZJ() {
        List listLLIIL;
        ArrayList<Function0<Unit>> arrayList = LIZLLL;
        synchronized (arrayList) {
            listLLIIL = 03SI.LLIIL(arrayList);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static Object LIZLLL(Context context, final Function2 function2) {
        final String strLIZ = LIZ();
        if (strLIZ.length() == 0) {
            return null;
        }
        try {
            String str = 0JQb.LJIIZILJ;
            final MessageDatabase messageDatabaseLIZJ = 0JQd.LIZJ(context, strLIZ);
            if (messageDatabaseLIZJ == null) {
                return null;
            }
            return messageDatabaseLIZJ.runInTransaction(new Callable() { // from class: X.1APC
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("TakoScheduledTaskStore@d1e8.read$2");
                    Object objInvoke = function2.invoke(messageDatabaseLIZJ.LIZIZ(), strLIZ);
                    02xm.LIZIZ("TakoScheduledTaskStore@d1e8.read$2");
                    return objInvoke;
                }
            });
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    public static C243191ANt LJ(0JQw r7, String str) {
        List<C1AP8> listLIZ = r7.LIZ(str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (C1AP8 c1ap8 : listLIZ) {
            LIZ.getClass();
            arrayList.add(LJI(c1ap8));
        }
        List<C1AP9> listLJIILLIIL = r7.LJIILLIIL(str);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIILLIIL, 10));
        for (C1AP9 c1ap9 : listLJIILLIIL) {
            C1AP7 c1ap7 = LIZ;
            List listLJIIJJI = r7.LJIIJJI(c1ap9.LIZ);
            List listLJII = r7.LJII(c1ap9.LIZ);
            c1ap7.getClass();
            arrayList2.add(LJFF(c1ap9, listLJIIJJI, listLJII));
        }
        return new C243191ANt(arrayList, arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem LJFF(X.C1AP9 r20, java.util.List r21, java.util.List r22) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AP7.LJFF(X.1AP9, java.util.List, java.util.List):com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem LJI(X.C1AP8 r37) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AP7.LJI(X.1AP8):com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1AP8 LJII(com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem r45, java.lang.String r46, int r47, X.C1AP8 r48, boolean r49) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AP7.LJII(com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem, java.lang.String, int, X.1AP8, boolean):X.1AP8");
    }

    public static void LJIIIIZZ(C1AP7 c1ap7, 0JQw r40, String str, List list, int i, Map map, Map map2, int i2) {
        String str2;
        long j;
        List<TakoGoalActivity> list2;
        List<TakoGoalStage> list3;
        Map mapLJII = map2;
        Map mapLJII2 = map;
        if ((i2 & 8) != 0) {
            i = 0;
        }
        if ((i2 & 16) != 0) {
            mapLJII2 = 02y9.LJII();
        }
        if ((i2 & 32) != 0) {
            mapLJII = 02y9.LJII();
        }
        c1ap7.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoScheduledTaskItem takoScheduledTaskItem = (TakoScheduledTaskItem) obj;
            int i5 = i + i3;
            C1AP7 c1ap72 = LIZ;
            C1AP9 c1ap9 = (C1AP9) mapLJII2.get(takoScheduledTaskItem.id);
            c1ap72.getClass();
            String str3 = takoScheduledTaskItem.id;
            String str4 = takoScheduledTaskItem.title;
            String str5 = takoScheduledTaskItem.subtitle;
            if (c1ap9 != null) {
                str2 = c1ap9.LJ;
                j = c1ap9.LJI;
            } else {
                str2 = null;
                j = jCurrentTimeMillis;
            }
            arrayList.add(new C1AP9(str3, str, str4, str5, str2, i5, j, jCurrentTimeMillis, null, takoScheduledTaskItem.goalVersion, takoScheduledTaskItem.goalStatus, takoScheduledTaskItem.goalEditPrompt));
            TakoGoalDetail takoGoalDetail = takoScheduledTaskItem.goalDetail;
            if (takoGoalDetail != null && (list3 = takoGoalDetail.stages) != null) {
                int i6 = 0;
                for (Object obj2 : list3) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    TakoGoalStage takoGoalStage = (TakoGoalStage) obj2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(takoScheduledTaskItem.id);
                    sbLIZ.append("_stage_");
                    sbLIZ.append(i6);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    String str6 = takoScheduledTaskItem.id;
                    String str7 = takoGoalStage.title;
                    String str8 = takoGoalStage.description;
                    int i8 = takoGoalStage.state == 0 ? 1 : 0;
                    String str9 = takoGoalStage.milestoneId;
                    if (str9 == null || str9.length() <= 0) {
                        str9 = null;
                    }
                    arrayList2.add(new C1APK(i6, i8, takoGoalStage.milestoneVersion, strLIZIZ, str6, str7, str8, str9));
                    i6 = i7;
                }
            }
            List list4 = (List) mapLJII.get(takoScheduledTaskItem.id);
            TakoGoalDetail takoGoalDetail2 = takoScheduledTaskItem.goalDetail;
            if (takoGoalDetail2 == null || takoGoalDetail2.hasActivities || list4 == null || list4.isEmpty()) {
                TakoGoalDetail takoGoalDetail3 = takoScheduledTaskItem.goalDetail;
                if (takoGoalDetail3 != null && (list2 = takoGoalDetail3.activities) != null) {
                    int i9 = 0;
                    for (Object obj3 : list2) {
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        TakoGoalActivity takoGoalActivity = (TakoGoalActivity) obj3;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(takoScheduledTaskItem.id);
                        sbLIZ2.append("_activity_");
                        sbLIZ2.append(i9);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        String str10 = takoScheduledTaskItem.id;
                        String str11 = takoGoalActivity.title;
                        String str12 = takoGoalActivity.body;
                        String str13 = takoGoalActivity.dateText;
                        String str14 = takoGoalActivity.subConvId;
                        if (str14 == null || str14.length() <= 0) {
                            str14 = null;
                        }
                        arrayList3.add(new C1APJ(i9, strLIZIZ2, str10, str11, str12, 0L, str13, str14));
                        i9 = i10;
                    }
                }
            } else {
                arrayList3.addAll(list4);
            }
            i3 = i4;
        }
        if (!arrayList.isEmpty()) {
            r40.LJI(arrayList);
        }
        if (!arrayList2.isEmpty()) {
            r40.LJIILIIL(arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            r40.LJIILL(arrayList3);
        }
    }
}
