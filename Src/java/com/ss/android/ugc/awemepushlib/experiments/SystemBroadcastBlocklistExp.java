package com.ss.android.ugc.awemepushlib.experiments;

import X.03FD;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SystemBroadcastBlocklistExp {
    public static final String KEY = "system_broadcast_blocklist";
    public static final SystemBroadcastBlocklistExp INSTANCE = new SystemBroadcastBlocklistExp();
    public static final List<String> DEFAULT = 03FD.INSTANCE;
    public static final int $stable = 8;

    public static final List<String> getBlocklist() {
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = DEFAULT;
        List<String> list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, KEY, false);
        return list2 != null ? list2 : list;
    }
}
