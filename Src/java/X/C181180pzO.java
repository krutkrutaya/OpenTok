package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0pzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181180pzO {
    public static int LIZ(String str) {
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (NumberFormatException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convert liveJourneyPoints error: ");
            sbLIZ.append(str);
            06Q7.LJ("LiveQuickPostManager", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
    }
}
