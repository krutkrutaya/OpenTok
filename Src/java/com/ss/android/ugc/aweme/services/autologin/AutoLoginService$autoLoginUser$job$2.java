package com.ss.android.ugc.aweme.services.autologin;

import X.C02zD;
import X.C171603m1;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$autoLoginUser$job$2 extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$autoLoginUser$job$2(AutoLoginService autoLoginService) {
        super(1);
        this.this$0 = autoLoginService;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Integer num) {
        num.intValue();
        AutoLoginSession autoLoginSession = this.this$0.session;
        if (autoLoginSession != null) {
            autoLoginSession.setLoginApiEndElapsedMs(SystemClock.elapsedRealtime());
        }
        StringBuilder sb = new StringBuilder("[OCL-DIAG] OCL login fail (unified path), elapsedMs=");
        sb.append(autoLoginSession != null ? autoLoginSession.getLoginApiEndElapsedMs() - autoLoginSession.getLoginApiStartElapsedMs() : -1L);
        C171603m1.LIZJ("AutoLogin", sb.toString());
        this.this$0.finishAutoLoginProcess(FinishReason.LOGIN_FAILED, TokenType.OCL);
        return Unit.LIZ;
    }
}
