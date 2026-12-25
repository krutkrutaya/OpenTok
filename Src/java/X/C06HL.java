package X;

import com.ss.android.ugc.aweme.account.logout.AccountSwitcherLogger;

/* renamed from: X.06HL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HL {
    public static void LIZ(String str, String str2) {
        if (AccountSwitcherLogger.LIZ < 0 || AccountSwitcherLogger.LIZIZ < 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - AccountSwitcherLogger.LIZ;
        long j2 = jCurrentTimeMillis - AccountSwitcherLogger.LIZIZ;
        0CBc r5 = new 0CBc();
        r5.LIZLLL("step", str);
        r5.LIZIZ(j, "duration");
        r5.LIZIZ(j2, "entire_duration");
        r5.LIZLLL("from_local_cache", str2);
        047M.LJIIZILJ("account_switch_duration", r5.LIZ);
        AccountSwitcherLogger.LIZ = jCurrentTimeMillis;
    }
}
