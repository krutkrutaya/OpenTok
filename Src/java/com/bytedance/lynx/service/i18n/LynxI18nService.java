package com.bytedance.lynx.service.i18n;

import X.02y4;
import X.0C9u;
import X.0CLK;
import X.C091606Be;
import X.C092006Bi;
import android.content.Context;
import com.bytedance.vmsdk.icu.RegisterICU;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.service.ILynxI18nService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxI18nService implements ILynxI18nService {
    public static final C091606Be Companion = new Object() { // from class: X.06Be
    };
    public static final LynxI18nService INSTANCE = new LynxI18nService();

    @Override // com.lynx.tasm.service.ILynxI18nService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C092006Bi.LIZ(this);
    }

    @Override // com.lynx.tasm.service.ILynxI18nService
    public boolean loadLibrary(0C9u r4) {
        try {
            r4.loadLibrary("napi");
            r4.loadLibrary("icu");
            return true;
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vmsdk-icu load failed: ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("LynxI18nService", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // com.lynx.tasm.service.ILynxI18nService
    public boolean registerNapiEnv(long j) {
        RegisterICU.nativeRegisterICUInNapiEnv(j);
        return true;
    }
}
