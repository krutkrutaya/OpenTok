package com.ss.android.ugc.awemepushlib.experiments;

import X.03FD;
import X.0432;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NotificationChannelCleanExcludeExp {
    public static final String KEY = "notification_channel_clean_exclude";
    public static final NotificationChannelCleanExcludeExp INSTANCE = new NotificationChannelCleanExcludeExp();
    public static final List<String> DEFAULT = 03FD.INSTANCE;
    public static final int $stable = 8;

    public static final List<String> excludeChannelIds() {
        if (0432.LIZ(KEY)) {
            return DEFAULT;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = DEFAULT;
        List<String> list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, KEY, false);
        return list2 == null ? list : list2;
    }
}
