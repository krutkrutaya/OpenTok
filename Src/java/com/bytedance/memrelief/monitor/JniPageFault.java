package com.bytedance.memrelief.monitor;

import X.06mP;
import com.bytedance.memrelief.utils.EnsureLoad;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class JniPageFault {
    public static final JniPageFault LIZ = new JniPageFault();

    static {
        EnsureLoad.init();
    }

    @06mP
    public final native long getCurrentThreadMajorFaults(int i);

    @06mP
    public final native long getCurrentThreadMinorFaults(int i);

    public final native long[] getProcessFaults();

    public final native long[] getProcessFaultsByNew();

    @06mP
    public final native long getProcessMajorFaults();

    @06mP
    public final native long getProcessMinorFaults();

    public final native long[] getThreadFaults(int i);

    public final native long[] getThreadFaultsByNew();
}
