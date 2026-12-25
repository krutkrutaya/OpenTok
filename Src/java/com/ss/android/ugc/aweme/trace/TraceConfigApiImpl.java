package com.ss.android.ugc.aweme.trace;

import X.02yS;
import X.0CDw;
import X.0CIQ;
import X.1fAX;
import X.C04IC;
import X.C085804bn;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TraceConfigApiImpl implements ITraceConfigApi {
    public static volatile /* synthetic */ TraceConfigApiImpl LIZ;

    public static /* synthetic */ TraceConfigApiImpl LJIIJ() {
        TraceConfigApiImpl traceConfigApiImpl;
        TraceConfigApiImpl traceConfigApiImpl2 = LIZ;
        if (traceConfigApiImpl2 != null) {
            return traceConfigApiImpl2;
        }
        synchronized (TraceConfigApiImpl.class) {
            traceConfigApiImpl = LIZ;
            if (traceConfigApiImpl == null) {
                traceConfigApiImpl = new TraceConfigApiImpl();
                LIZ = traceConfigApiImpl;
            }
        }
        return traceConfigApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final void LIZ() {
        if (Intrinsics.LJI(C04IC.LIZ().globalEnable, Boolean.TRUE)) {
            C04IC.LJI = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LIZIZ() {
        Integer num = C04IC.LIZ().unsampledTraceControlFlag;
        return num != null && num.intValue() == 2;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LIZJ() {
        List<String> list;
        TraceLogConfig traceLogConfigLIZ = C04IC.LIZ();
        return Intrinsics.LJI(traceLogConfigLIZ.globalEnable, Boolean.TRUE) && (list = traceLogConfigLIZ.apiLogWhitelist) != null && (list.isEmpty() ^ true);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final 1fAX LIZLLL() {
        Long l = C04IC.LIZ().apiLogTraceExpireTs;
        return new 1fAX(l != null ? l.longValue() : 15000L);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJ() {
        Integer num = C04IC.LIZ().unsampledTraceControlFlag;
        return num != null && num.intValue() == 3;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJFF() {
        Integer num;
        TraceLogConfig traceLogConfigLIZ = C04IC.LIZ();
        Integer num2 = traceLogConfigLIZ.unsampledTraceControlFlag;
        return (num2 != null && num2.intValue() == 1) || ((num = traceLogConfigLIZ.unsampledTraceControlFlag) != null && num.intValue() == 3);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJI() {
        TraceLogConfig traceLogConfigLIZ = C04IC.LIZ();
        if (!Intrinsics.LJI(traceLogConfigLIZ.globalEnable, Boolean.TRUE)) {
            return false;
        }
        Integer num = traceLogConfigLIZ.logFeatEnableFlag;
        return num == null || (num.intValue() & 2) != 0;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJII() {
        return Intrinsics.LJI(C04IC.LIZ().globalEnable, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final void LJIIIIZZ(C085804bn c085804bn) {
        C04IC.LIZJ = c085804bn;
        if (Intrinsics.LJI(C04IC.LIZ().globalEnable, Boolean.TRUE)) {
            02yS.LIZJ().execute(0CDw.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJIIIZ(String str) {
        TraceLogConfig traceLogConfigLIZ = C04IC.LIZ();
        if (!Intrinsics.LJI(traceLogConfigLIZ.globalEnable, Boolean.TRUE)) {
            return false;
        }
        AtomicLong atomicLong = 0CIQ.LIZ;
        return !0CIQ.LIZJ(str, traceLogConfigLIZ.apiLogBlacklist) && 0CIQ.LIZJ(str, traceLogConfigLIZ.apiLogWhitelist);
    }
}
