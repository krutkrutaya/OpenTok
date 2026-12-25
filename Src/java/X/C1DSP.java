package X;

import com.bytedance.touchpoint.api.model.Bubble;

/* renamed from: X.1DSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bubble bubble) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_type_bubble_");
        sbLIZ.append(bubble.bubbleId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_life_times_bubble_");
        sbLIZ2.append(bubble.bubbleId);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("_show_interval_type_bubble_");
        sbLIZ3.append(bubble.bubbleId);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        0BTp r2 = 0BTn.LIZ;
        r2.LJ(strLIZIZ);
        r2.LIZ.storeInt(strLIZIZ2, r2.LIZ.getInt(strLIZIZ2, 0) + 1);
        r2.LIZ.storeLong(strLIZIZ3, System.currentTimeMillis());
    }

    public static boolean LIZIZ(Bubble bubble) {
        Integer num = bubble.showTimes;
        int iIntValue = num != null ? num.intValue() : 0;
        int i = bubble.totalTimes;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_type_bubble_");
        sbLIZ.append(bubble.bubbleId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0BTp r2 = 0BTn.LIZ;
        if (r2.LIZLLL(strLIZIZ) + 1 > iIntValue) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_life_times_bubble_");
        sbLIZ2.append(bubble.bubbleId);
        if (r2.LIZ.getInt(02y4.LIZIZ(sbLIZ2), 0) >= i) {
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("_show_interval_type_bubble_");
        sbLIZ3.append(bubble.bubbleId);
        return System.currentTimeMillis() - r2.LIZ.getLong(02y4.LIZIZ(sbLIZ3), 0L) > ((long) (bubble.showInterval * 86400000));
    }
}
