package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqj, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqj {
    public static boolean LIZ(Aweme aweme) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        PaidContentInfo mPaidContentInfo = aweme != null ? aweme.getMPaidContentInfo() : null;
        if (!C0ksW.LIZ() || mPaidContentInfo == null || !Intrinsics.LJI(mPaidContentInfo.isSubscriptionActive(), Boolean.TRUE)) {
            return false;
        }
        Long subscriptionExpiredTime = mPaidContentInfo.getSubscriptionExpiredTime();
        return (subscriptionExpiredTime != null ? subscriptionExpiredTime.longValue() : 0L) > jCurrentTimeMillis;
    }
}
