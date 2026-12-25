package X;

import com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;

/* renamed from: X.1SoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334661SoC {
    public static final ConcurrentHashMap<String, C334611So7> LIZ = new ConcurrentHashMap<>(100);
    public static final ConcurrentLinkedQueue<String> LIZIZ = new ConcurrentLinkedQueue<>();

    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        if (1QC6.LIZIZ().getBoolean(1QC6.LIZ("is_permanently_exit"), false)) {
            return false;
        }
        int i = 1QC6.LIZIZ().getInt(1QC6.LIZ("unclick_count"), 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 1QC6.LIZIZ().getLong(1QC6.LIZ("last_exit_time_stamp"), -1L);
        if (j != -1) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
            1QC7.LIZ.getClass();
            if (jCurrentTimeMillis2 <= ((ExposedCommentConfig) 1QC7.LIZJ.getValue()).exitDays * 86400000) {
                return false;
            }
        }
        1QC7.LIZ.getClass();
        02zH r8 = 1QC7.LIZJ;
        if (i < ((ExposedCommentConfig) r8.getValue()).noClickExitLimit) {
            return true;
        }
        int i2 = 1QC6.LIZIZ().getInt(1QC6.LIZ("exit_count"), 0) + 1;
        if (i2 >= ((ExposedCommentConfig) r8.getValue()).maxExitTimes) {
            1QC6.LIZIZ().storeBoolean(1QC6.LIZ("is_permanently_exit"), true);
            return false;
        }
        1QC6.LIZIZ().storeLong(1QC6.LIZ("last_exit_time_stamp"), jCurrentTimeMillis);
        1QC6.LIZIZ().storeInt(1QC6.LIZ("exit_count"), i2);
        1QC6.LIZIZ().storeInt(1QC6.LIZ("unclick_count"), 0);
        return false;
    }

    public static boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        C334611So7 c334611So7 = LIZ.get(LIZ(str));
        if (c334611So7 != null) {
            return c334611So7.LIZIZ;
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        if (str == null) {
            return false;
        }
        C334611So7 c334611So7 = LIZ.get(LIZ(str));
        if (c334611So7 != null) {
            return c334611So7.LIZ;
        }
        return false;
    }

    public static Pair LJ(Comment comment) {
        Integer hotCommentShowType = comment.getHotCommentShowType();
        int value = 1EeH.DIGG.getValue();
        if (hotCommentShowType == null || hotCommentShowType.intValue() != value) {
            return (hotCommentShowType == null || hotCommentShowType.intValue() != 1EeH.REPLY.getValue()) ? new Pair((Object) null, (Object) null) : new Pair("reply", Long.valueOf(comment.getReplyCommentTotal()));
        }
        return new Pair("like", Long.valueOf(comment.getDiggCount()));
    }

    public static boolean LJFF(String str) {
        if (str == null) {
            return false;
        }
        C334611So7 c334611So7 = LIZ.get(LIZ(str));
        if (c334611So7 != null) {
            return c334611So7.LIZJ;
        }
        return false;
    }

    public static void LJI(String str) {
        String strPoll;
        LIZIZ.add(str);
        while (true) {
            ConcurrentHashMap<String, C334611So7> concurrentHashMap = LIZ;
            if (concurrentHashMap.size() <= 100 || (strPoll = LIZIZ.poll()) == null) {
                return;
            } else {
                concurrentHashMap.remove(strPoll);
            }
        }
    }

    public static void LJII(String str) {
        if (str == null) {
            return;
        }
        String strLIZ = LIZ(str);
        ConcurrentHashMap<String, C334611So7> concurrentHashMap = LIZ;
        C334611So7 c334611So7 = concurrentHashMap.get(strLIZ);
        if (c334611So7 != null) {
            c334611So7.LIZJ = true;
        } else {
            concurrentHashMap.put(strLIZ, new C334611So7(false, false, true, null, null, 27));
            LJI(strLIZ);
        }
    }
}
