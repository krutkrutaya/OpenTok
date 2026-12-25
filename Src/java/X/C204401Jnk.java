package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGoofyPlaybookIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGoofyPlaybookIdV2Setting;

/* renamed from: X.1Jnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204401Jnk {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(long j) {
        if (j <= 0) {
            return false;
        }
        long value = LiveMatchGoofyPlaybookIdSetting.INSTANCE.getValue();
        long value2 = LiveMatchGoofyPlaybookIdV2Setting.INSTANCE.getValue();
        return (value > 0 && j == value) || (value2 > 0 && j == value2);
    }

    public static boolean LIZIZ(long j, long j2, long j3) {
        if (j == j2) {
            return true;
        }
        return j3 > 0 && j == j3;
    }
}
