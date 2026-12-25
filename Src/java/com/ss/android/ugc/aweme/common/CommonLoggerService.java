package com.ss.android.ugc.aweme.common;

import X.03Sb;
import X.06BL;
import com.ss.android.ugc.aweme.api.ICommonLogger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommonLoggerService implements ICommonLogger {
    public static volatile /* synthetic */ CommonLoggerService LIZ;

    public static /* synthetic */ CommonLoggerService LIZ() {
        CommonLoggerService commonLoggerService;
        CommonLoggerService commonLoggerService2 = LIZ;
        if (commonLoggerService2 != null) {
            return commonLoggerService2;
        }
        synchronized (CommonLoggerService.class) {
            commonLoggerService = LIZ;
            if (commonLoggerService == null) {
                commonLoggerService = new CommonLoggerService();
                LIZ = commonLoggerService;
            }
        }
        return commonLoggerService;
    }

    @Override // com.ss.android.ugc.aweme.api.ICommonLogger
    public final void LIZIZ(Throwable th) {
        int i = 03Sb.LIZ;
        06BL.LIZLLL(th);
    }

    @Override // com.ss.android.ugc.aweme.api.ICommonLogger
    public final void d() {
        int i = 03Sb.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.ICommonLogger
    public final void e(String str, String str2) {
        int i = 03Sb.LIZ;
        06BL.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.api.ICommonLogger
    public final void e(String str, String str2, Throwable th) {
        int i = 03Sb.LIZ;
        06BL.LIZIZ(str, str2, th);
    }

    @Override // com.ss.android.ugc.aweme.api.ICommonLogger
    public final void e(String str, Throwable th) {
        int i = 03Sb.LIZ;
        06BL.LIZJ(str, th);
    }

    @Override // com.ss.android.ugc.aweme.api.ICommonLogger
    public final void i(String str, String str2) {
        int i = 03Sb.LIZ;
        06BL.LJI(str, str2);
    }
}
