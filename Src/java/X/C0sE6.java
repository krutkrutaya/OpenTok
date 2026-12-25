package X;

import com.bytedance.android.livesdk.userservice.UserService;
import tikcast.api.wallet.tiktok.CheckEmailNotificationEligibilityResult$Data;

/* renamed from: X.0SE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SE6 {
    public static Long LIZ;
    public static CheckEmailNotificationEligibilityResult$Data LIZIZ;
    public static long LIZJ;

    public static CheckEmailNotificationEligibilityResult$Data LIZ() {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Long l = LIZ;
        if (l != null && currentUserId == l.longValue()) {
            return LIZIZ;
        }
        LIZ = null;
        LIZIZ = null;
        LIZJ = 0L;
        return null;
    }
}
