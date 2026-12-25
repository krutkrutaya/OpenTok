package com.ss.android.ugc.aweme.legoImp.task.ubtrace;

import com.bytedance.ies.ugc.statisticloggerapi.ILogTraceInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LogTraceInterceptorImpl implements ILogTraceInterceptor {
    public static volatile /* synthetic */ LogTraceInterceptorImpl LIZ;

    public static /* synthetic */ LogTraceInterceptorImpl LIZIZ() {
        LogTraceInterceptorImpl logTraceInterceptorImpl;
        LogTraceInterceptorImpl logTraceInterceptorImpl2 = LIZ;
        if (logTraceInterceptorImpl2 != null) {
            return logTraceInterceptorImpl2;
        }
        synchronized (LogTraceInterceptorImpl.class) {
            logTraceInterceptorImpl = LIZ;
            if (logTraceInterceptorImpl == null) {
                logTraceInterceptorImpl = new LogTraceInterceptorImpl();
                LIZ = logTraceInterceptorImpl;
            }
        }
        return logTraceInterceptorImpl;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.ILogTraceInterceptor
    public final void LIZ() {
    }
}
