package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0vUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209610vUb {
    public static final Map<String, Set<String>> LIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.Map r7, java.lang.String r8, com.ss.android.ugc.aweme.im.streak.api.StreakData r9, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r10, X.C32220Eoa r11) {
        /*
            if (r9 != 0) goto L6
            com.ss.android.ugc.aweme.im.streak.api.StreakData r9 = X.0Fxu.LJII(r8)
        L6:
            if (r10 != 0) goto L11
            X.0Mru r0 = X.0Mru.LIZIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r10 = X.0Mru.LIZIZ(r8)
        L11:
            if (r11 != 0) goto L25
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            if (r0 == 0) goto Le6
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r8)
            if (r0 == 0) goto Le6
            X.0Eoa r11 = r0.getLastShowMessage()
        L25:
            X.0Hv7 r0 = X.0Hv7.LIZ
            r0.getClass()
            kotlin.Pair r1 = X.0Hv7.LIZIZ(r11, r8)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r3 = 0
            if (r11 == 0) goto Le3
            java.util.List r1 = X.0Iyf.LIZ
            java.lang.String r0 = r11.getScene()
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto Ldd
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r0 = X.C17640EEs.LIZ()
            boolean r0 = r0.K5(r11)
        L5e:
            r4 = 1
            if (r0 != r4) goto Le3
        L61:
            X.0vUc r0 = X.EnumC209620vUc.ENABLE_RESTORE
            java.lang.String r1 = r0.getValue()
            java.lang.String r2 = "0"
            if (r4 == 0) goto Ldb
            java.lang.String r0 = "1"
        L6d:
            r7.put(r1, r0)
            X.0vUc r0 = X.EnumC209620vUc.STREAK_LEVEL
            java.lang.String r1 = r0.getValue()
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r7.put(r1, r0)
            X.0vUc r0 = X.EnumC209620vUc.STREAK_CNT
            java.lang.String r1 = r0.getValue()
            java.lang.String r0 = java.lang.String.valueOf(r6)
            r7.put(r1, r0)
            X.0vUc r0 = X.EnumC209620vUc.STREAK_STATUS
            java.lang.String r1 = r0.getValue()
            if (r9 == 0) goto La6
            X.0GJg r0 = X.0GJw.LJIIIIZZ(r9, r3)
            if (r0 == 0) goto La6
            int r0 = r0.ordinal()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto La7
        La6:
            r0 = r2
        La7:
            r7.put(r1, r0)
            X.0vUc r0 = X.EnumC209620vUc.PET_STATUS
            java.lang.String r1 = r0.getValue()
            if (r10 == 0) goto Lbe
            int r0 = r10.status
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto Lbf
        Lbe:
            r0 = r2
        Lbf:
            r7.put(r1, r0)
            X.0vUc r0 = X.EnumC209620vUc.PET_SUB_STATUS
            java.lang.String r1 = r0.getValue()
            if (r10 == 0) goto Ld7
            int r0 = r10.subStatus
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Ld7
            r2 = r0
        Ld7:
            r7.put(r1, r2)
            return
        Ldb:
            r0 = r2
            goto L6d
        Ldd:
            boolean r0 = X.C209130vSf.LIZ(r11)
            goto L5e
        Le3:
            r4 = 0
            goto L61
        Le6:
            r11 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209610vUb.LIZ(java.util.Map, java.lang.String, com.ss.android.ugc.aweme.im.streak.api.StreakData, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, X.0Eoa):void");
    }

    public static boolean LIZIZ(0Mxv r4, int i, String str) {
        Map<String, Set<String>> map = LIZ;
        synchronized (map) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.getValue());
            sbLIZ.append('_');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Set<String> linkedHashSet = (Set) ((LinkedHashMap) map).get(strLIZIZ);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
                map.put(strLIZIZ, linkedHashSet);
            }
            if (linkedHashSet.contains(str)) {
                return false;
            }
            linkedHashSet.add(str);
            return true;
        }
    }
}
