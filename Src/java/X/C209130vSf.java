package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import java.util.Map;

/* renamed from: X.0vSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209130vSf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C32220Eoa c32220Eoa) {
        SystemContent systemContent;
        SystemContent.Key[] template;
        Object localCache = c32220Eoa.getLocalCache(501);
        Map extra = null;
        if (localCache != null && (localCache instanceof SystemContent) && (systemContent = (SystemContent) localCache) != null && (template = systemContent.getTemplate()) != null) {
            int length = template.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                SystemContent.Key key = template[i];
                if (key.getAction() == 200001) {
                    extra = key.getExtra();
                    break;
                }
                i++;
            }
        }
        return LIZJ(c32220Eoa.getConversationId(), extra);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r6) {
        /*
            com.ss.android.ugc.aweme.im.streak.api.StreakData r5 = X.0Fxu.LIZJ(r6)
            r4 = 0
            if (r5 == 0) goto L5b
            boolean r0 = X.0GJw.LJ(r5)
            r3 = 1
            if (r0 != r3) goto L5b
        Le:
            boolean r0 = X.0FxL.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "isRestorable: convId="
            r2.append(r0)
            r2.append(r6)
            java.lang.String r0 = ", status="
            r2.append(r0)
            r1 = 0
            if (r5 == 0) goto L59
            X.0GJg r0 = X.0GJw.LJIIIIZZ(r5, r4)
        L28:
            r2.append(r0)
            java.lang.String r0 = ", restorable="
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = ", remainRestoreCnt="
            r2.append(r0)
            if (r5 == 0) goto L57
            int r0 = r5.remainRestoreCnt
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L40:
            r2.append(r0)
            java.lang.String r0 = ", restorableBefore="
            r2.append(r0)
            if (r5 == 0) goto L50
            long r0 = r5.restoreAvailableTime
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L50:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            return r3
        L57:
            r0 = r1
            goto L40
        L59:
            r0 = r1
            goto L28
        L5b:
            r3 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209130vSf.LIZIZ(java.lang.String):boolean");
    }

    public static boolean LIZJ(String str, Map map) {
        String str2;
        Long lLJIILIIL;
        if (map == null || (str2 = (String) map.get("streak_badge_restorable_before")) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
            return false;
        }
        return LIZIZ(str) && 0GJw.LJI() < lLJIILIIL.longValue();
    }
}
