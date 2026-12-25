package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.07Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C370207Ki {
    public static final 02zH LIZ = 048Z.LIZ(new C370407Kk());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (aweme.getAwemeType() == 101) {
            return LIZ() > 0 || 1 == aweme.getDeduplicationType();
        }
        return false;
    }

    public static boolean LIZJ(Aweme aweme, long j) {
        if (aweme == null) {
            return false;
        }
        int iLIZ = LIZ();
        if (iLIZ == 1) {
            long clientAcceptanceTime = AwemeBizExtKt.getClientAcceptanceTime(aweme);
            return clientAcceptanceTime > 0 && (System.currentTimeMillis() - clientAcceptanceTime) / 1000 < j;
        }
        if (iLIZ != 2) {
            if (1 == aweme.getDeduplicationType()) {
                return AwemeBizExtKt.getFilterDuplicateTime(aweme) > 0 && (SystemClock.uptimeMillis() - AwemeBizExtKt.getFilterDuplicateTime(aweme)) / 1000 < j;
            }
            return true;
        }
        long clientAcceptanceTime2 = AwemeBizExtKt.getClientAcceptanceTime(aweme);
        if (AwemeBizExtKt.getLiveCardShowTime(aweme) > 0 || AwemeBizExtKt.getLiveCardLeaveTime(aweme) > 0 || clientAcceptanceTime2 > 0) {
            return (AwemeBizExtKt.getLiveCardShowTime(aweme) > 0 && AwemeBizExtKt.getLiveCardLeaveTime(aweme) < 0) || (System.currentTimeMillis() - Math.max(clientAcceptanceTime2, Math.max(AwemeBizExtKt.getLiveCardLeaveTime(aweme), AwemeBizExtKt.getLiveCardShowTime(aweme)))) / 1000 < j;
        }
        return false;
    }
}
