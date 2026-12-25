package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30710NDb {
    public static int LIZIZ;
    public static boolean LIZLLL;
    public static final ConcurrentHashMap<String, Integer> LIZ = new ConcurrentHashMap<>();
    public static String LIZJ = "";

    public static int LIZ(String str, String str2) {
        if (str == null) {
            return 0;
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        Integer num = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static void LIZIZ(Integer num, String str, String str2) {
        if (str == null) {
            return;
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), num);
    }
}
