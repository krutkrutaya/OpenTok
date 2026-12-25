package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLI {
    public static final C0JLI LIZ = new C0JLI();
    public static final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, 0G42 r6, 0KvJ r7) {
        Object objPutIfAbsent;
        String taskId = r7.getTaskId();
        if (taskId.length() == 0 || 0G5I.LJFF(str, taskId)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(taskId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        Object obj = concurrentHashMap.get(strLIZIZ);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, (obj = new Object()))) != null) {
            obj = objPutIfAbsent;
        }
        synchronized (obj) {
            if (0G5I.LJFF(str, taskId)) {
                return;
            }
            0G2f.LIZ.getClass();
            if (0G2f.LIZIZ()) {
                0G2f.LIZJ(str, "migrate", (String) null, new 0mSi(str, taskId, r7, r6));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("runMigrateIfNeeded: running migrate scene=");
            sbLIZ2.append(str);
            sbLIZ2.append(" taskId=");
            sbLIZ2.append(taskId);
            02y4.LIZIZ(sbLIZ2);
            r7.LIZ(r6);
            0G5I.LJIIIZ(str, taskId);
        }
    }
}
