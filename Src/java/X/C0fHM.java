package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0FHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHM {
    public static final Regex LIZ = new Regex(":");
    public static volatile boolean LIZIZ;

    public static final String LIZ(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append(':');
        sbLIZ.append(j2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(int i, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(Math.max(0, i));
        sb.append(":");
        sb.append(AbstractC51620Fem.LIZ);
        sb.append(":");
        if (j2 < j) {
            sb.append(j2);
            sb.append(":");
            sb.append(j);
        } else {
            sb.append(j);
            sb.append(":");
            sb.append(j2);
        }
        return sb.toString();
    }

    public static final int LIZJ(String str) {
        String str2;
        Integer numLJIIJJI;
        if (str == null || str.length() == 0) {
            return -1;
        }
        String[] strArrLJI = LJI(str);
        if (strArrLJI.length != 4 || (str2 = strArrLJI[0]) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
            return -1;
        }
        return numLJIIJJI.intValue();
    }

    public static final Long LIZLLL(String str) {
        Pair<Long, Long> pairLJFF = LJFF(str);
        if (pairLJFF != null) {
            return (Long) pairLJFF.getSecond();
        }
        return null;
    }

    public static final long LJ(long j, String str) {
        Pair pair;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (str == null || str.length() == 0) {
            pair = new Pair(-1L, "getUidFromConversationId error: empty value");
        } else {
            String[] strArrLJI = LJI(str);
            if (strArrLJI.length != 4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getUidFromConversationId error: wrong format or group conversationId ");
                sbLIZ.append(str);
                pair = new Pair(-1L, 02y4.LIZIZ(sbLIZ));
            } else {
                String str2 = strArrLJI[2];
                long jLongValue = (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? -1L : lLJIILIIL2.longValue();
                String str3 = strArrLJI[3];
                long jLongValue2 = (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? -1L : lLJIILIIL.longValue();
                pair = j == jLongValue ? new Pair(Long.valueOf(jLongValue2), "") : j == jLongValue2 ? new Pair(Long.valueOf(jLongValue), "") : new Pair(-1L, "getUidFromConversationId error: not your own conversation");
            }
        }
        return ((Number) pair.getFirst()).longValue();
    }

    public static final Pair<Long, Long> LJFF(String str) {
        Long lLJIILIIL;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{':'});
        if (listLJJLIIIJLJLI.size() == 2 && (lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLJLI, 0))) != null && lLJIILIIL.longValue() > 0) {
            long jLongValue = lLJIILIIL.longValue();
            Long lLJIILIIL2 = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLJLI, 1));
            if (lLJIILIIL2 != null && lLJIILIIL2.longValue() > 0) {
                return new Pair<>(Long.valueOf(jLongValue), Long.valueOf(lLJIILIIL2.longValue()));
            }
        }
        return null;
    }

    public static String[] LJI(String str) {
        List listLLI;
        List listSplit = (LIZIZ ? LIZ : new Regex(":")).split(str, 0);
        if (listSplit.isEmpty()) {
            listLLI = 03FD.INSTANCE;
        } else {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
            listLLI = 03FD.INSTANCE;
        }
        return (String[]) listLLI.toArray(new String[0]);
    }
}
