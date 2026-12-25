package X;

import java.util.LinkedHashSet;

/* renamed from: X.1JOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193751JOe {
    public static final LinkedHashSet<Long> LIZ = new LinkedHashSet<>();

    public static void LIZ(Long l) {
        if (l == null || l.longValue() == 0) {
            return;
        }
        LinkedHashSet<Long> linkedHashSet = LIZ;
        linkedHashSet.remove(l);
        linkedHashSet.add(l);
        while (true) {
            LinkedHashSet<Long> linkedHashSet2 = LIZ;
            if (linkedHashSet2.size() <= 8) {
                return;
            } else {
                linkedHashSet2.remove(C03SI.LJJJZ(linkedHashSet2));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r12, java.lang.String r13, boolean r14, java.lang.Long r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193751JOe.LIZIZ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, java.lang.String, boolean, java.lang.Long):boolean");
    }
}
