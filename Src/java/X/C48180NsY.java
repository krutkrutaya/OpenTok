package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0NsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48180NsY {
    public static final boolean LIZ;
    public static volatile String LIZIZ;
    public static volatile Keva LIZJ;
    public static volatile List<Long> LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static int LJI;

    static {
        LIZ = (08OJ.LIZJ() & 32) > 0;
    }

    public static List LIZ(int i, long j, boolean z) {
        03FD arrayList;
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        Keva kevaLIZLLL = LIZLLL();
        if (!LIZ || (arrayList = LIZLLL) == null) {
            String string = kevaLIZLLL.getString("show_timestamps", "");
            if (string == null || c0.LJJJJJ(string)) {
                arrayList = 03FD.INSTANCE;
            } else {
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','});
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = listLJJLIIIJLJLI.iterator();
                while (it2.hasNext()) {
                    Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLJJI((String) it2.next()).toString());
                    if (lLJIILIIL != null) {
                        arrayList2.add(lLJIILIIL);
                    }
                }
                arrayList = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((Number) next).longValue() > 0) {
                        arrayList.add(next);
                    }
                }
            }
            if (!(!((Collection) arrayList).isEmpty())) {
                int i2 = kevaLIZLLL.getInt("show_count", 0);
                long j2 = kevaLIZLLL.getLong("last_show_time", 0L);
                if (i2 <= 0 || j2 <= 0) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(i2);
                    int i3 = 0;
                    do {
                        arrayList.add(Long.valueOf(j2));
                        i3++;
                    } while (i3 < i2);
                    LIZJ(arrayList);
                }
            }
            if (LIZ) {
                LIZLLL = arrayList;
            }
        }
        long j3 = i * 86400000;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : (Iterable) arrayList) {
            if (j - ((Number) obj).longValue() <= j3) {
                arrayList3.add(obj);
            }
        }
        if (arrayList3.size() != arrayList.size()) {
            if (LIZ) {
                LIZLLL = arrayList3;
            }
            if (z) {
                LIZJ(arrayList3);
            }
        }
        return arrayList3;
    }

    public static boolean LIZIZ(Aweme aweme) {
        int iIntValue;
        int iIntValue2;
        C40760Nga c40760Nga = C40760Nga.LIZ;
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = c40760Nga.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL == null) {
            iIntValue = 0;
        } else {
            Integer num = commentSurveyDataItemLIZLLL.frequencyDay;
            iIntValue = num != null ? num.intValue() : 7;
        }
        CommentSurveyDataItem commentSurveyDataItemLIZLLL2 = c40760Nga.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL2 == null) {
            iIntValue2 = 0;
        } else {
            Integer num2 = commentSurveyDataItemLIZLLL2.frequencyTimes;
            iIntValue2 = num2 != null ? num2.intValue() : 2;
        }
        List listLIZ = LIZ(iIntValue, System.currentTimeMillis(), false);
        LJ = listLIZ.size();
        LJFF = iIntValue2;
        LJI = iIntValue;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isHitFrequency shownCount=");
        sbLIZ.append(listLIZ.size());
        sbLIZ.append(", frequencyTimes=");
        sbLIZ.append(iIntValue2);
        sbLIZ.append(", frequencyDay=");
        sbLIZ.append(iIntValue);
        C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
        return listLIZ.size() >= iIntValue2;
    }

    public static void LIZJ(List list) {
        Keva kevaLIZLLL = LIZLLL();
        if (LIZ) {
            LIZLLL = list;
        }
        kevaLIZLLL.storeString("show_timestamps", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        kevaLIZLLL.storeInt("show_count", ((ArrayList) list).size());
        Long l = (Long) 03SI.LJJLJLI(list);
        kevaLIZLLL.storeLong("last_show_time", l != null ? l.longValue() : 0L);
    }

    public static Keva LIZLLL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        Keva keva = LIZJ;
        if (keva != null && Intrinsics.LJI(LIZIZ, curUserId)) {
            return keva;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_survey");
        sbLIZ.append(curUserId);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LIZIZ = curUserId;
        LIZJ = repo;
        LIZLLL = null;
        return repo;
    }
}
