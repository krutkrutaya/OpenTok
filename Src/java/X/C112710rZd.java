package X;

import com.bytedance.android.live.liveinteract.platform.common.monitor.LinkSessionIdTrackerSetting;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0rZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112710rZd {
    public static final String LIZ() {
        if (LIZIZ() == null) {
            return "";
        }
        String str = C112700rZc.LIZJ;
        return str.length() > 0 ? str : C112700rZc.LJ(UserService.getInstance().user().getCurrentUserId());
    }

    public static final C112700rZc LIZIZ() {
        if (LinkSessionIdTrackerSetting.INSTANCE.enable()) {
            return C112700rZc.LIZ;
        }
        return null;
    }
}
