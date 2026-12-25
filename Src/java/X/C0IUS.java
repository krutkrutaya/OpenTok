package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0iUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUS {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(182));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(183));
    public static List<String> LIZJ;
    public static List<String> LIZLLL;

    public static List LIZ() {
        if (LIZLLL == null) {
            Keva kevaLJ = LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) LIZIZ.getValue());
            sbLIZ.append("asp_show_frequency");
            String[] stringArray = kevaLJ.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]);
            ArrayList arrayList = new ArrayList();
            LIZLLL = arrayList;
            03S5.LJJII(arrayList, stringArray);
        }
        return LIZLLL;
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) LIZIZ.getValue());
        sbLIZ.append("ban_end_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) LIZIZ.getValue());
        sbLIZ.append("asp_close_frequency");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LIZLLL() {
        if (LIZJ == null) {
            String[] stringArray = LJ().getStringArray(LIZJ(), new String[0]);
            ArrayList arrayList = new ArrayList();
            LIZJ = arrayList;
            03S5.LJJII(arrayList, stringArray);
        }
        return LIZJ;
    }

    public static Keva LJ() {
        return (Keva) LIZ.getValue();
    }

    public static void LJFF() {
        List<String> listLIZLLL;
        long j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = LJ().getLong(LIZIZ(), 0L);
        if ((j2 <= 0 || jCurrentTimeMillis >= j2) && (listLIZLLL = LIZLLL()) != null) {
            ArrayList arrayList = (ArrayList) listLIZLLL;
            arrayList.add(String.valueOf(jCurrentTimeMillis));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(listLIZLLL);
            for (String str : listLIZLLL) {
                if (jCurrentTimeMillis - CastLongProtector.parseLong(str) > 0TDl.LIZ().closeAccumulatedDays * 86400000) {
                    arrayList2.remove(str);
                }
            }
            if (arrayList2.size() <= 2) {
                j = 86400000;
            } else {
                arrayList2.clear();
                j = 0TDl.LIZ().close3FrequencyDays * 86400000;
            }
            arrayList.clear();
            arrayList.addAll(arrayList2);
            LJ().storeLong(LIZIZ(), jCurrentTimeMillis + j);
            LJ().storeStringArray(LIZJ(), (String[]) listLIZLLL.toArray(new String[0]));
        }
    }
}
