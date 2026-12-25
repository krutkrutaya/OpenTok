package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.02y4;
import X.09Vr;
import X.AbstractC252903z8;
import X.C033M;
import X.C03LW;
import X.C042Q;
import X.C171603m1;
import X.C257903zw;
import X.C2641042g;
import X.InterfaceC252503z4;
import android.os.SystemClock;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$autoLoginUser$1", f = "AutoLoginService.kt", l = {243}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$autoLoginUser$1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C03LW $job;
    public int label;
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$autoLoginUser$1(AutoLoginService autoLoginService, C03LW c03lw, InterfaceC252503z4<? super AutoLoginService$autoLoginUser$1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.this$0 = autoLoginService;
        this.$job = c03lw;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AutoLoginService$autoLoginUser$1(this.this$0, this.$job, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoLoginService@a7a8.autoLoginUser$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.this$0.timeoutThresholdInSeconds * 1000;
            this.label = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AutoLoginService@a7a8.autoLoginUser$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C03LW c03lw = this.$job;
        if (c03lw != null && !c03lw.isCompleted()) {
            AutoLoginSession autoLoginSession = this.this$0.session;
            if (autoLoginSession != null) {
                autoLoginSession.setLoginApiEndElapsedMs(SystemClock.elapsedRealtime());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[OCL-DIAG] OCL login API timeout (unified path), threshold=");
            sbLIZ.append(this.this$0.timeoutThresholdInSeconds);
            sbLIZ.append('s');
            C171603m1.LJ("AutoLogin", 02y4.LIZIZ(sbLIZ));
            this.$job.LIZ(null);
            this.this$0.finishAutoLoginProcess(FinishReason.LOGIN_TIMEOUT, TokenType.OCL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoLoginService@a7a8.autoLoginUser$1");
        return unit;
    }
}
