package X;

import com.ss.android.ugc.aweme.vibefeed.experiment.SharedFeedShareEntryLimitConfig;
import zu4.m;

/* renamed from: X.0dVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dVJ {
    public static final C0dVJ LIZ = new C0dVJ();
    public static final SharedFeedShareEntryLimitConfig LIZIZ = new SharedFeedShareEntryLimitConfig(false, 1, 0);

    public static SharedFeedShareEntryLimitConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        SharedFeedShareEntryLimitConfig sharedFeedShareEntryLimitConfig = LIZIZ;
        SharedFeedShareEntryLimitConfig sharedFeedShareEntryLimitConfig2 = (SharedFeedShareEntryLimitConfig) mVarLJIIIZ.LJIJI(SharedFeedShareEntryLimitConfig.class, sharedFeedShareEntryLimitConfig, "shared_feed_share_entry_limit", true);
        return sharedFeedShareEntryLimitConfig2 != null ? sharedFeedShareEntryLimitConfig2 : sharedFeedShareEntryLimitConfig;
    }
}
