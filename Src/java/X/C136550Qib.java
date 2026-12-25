package X;

import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.compliance.sandbox.api.experiment.ExceptionInfo;
import com.ss.android.ugc.aweme.compliance.sandbox.api.experiment.PnSSandboxProtectEnhanceModel;
import com.ss.android.ugc.aweme.compliance.sandbox.init.SandboxProtectEnhanceThrowable;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import java.lang.Thread;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Qib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136550Qib implements Thread.UncaughtExceptionHandler {
    public static Thread.UncaughtExceptionHandler LIZIZ;
    public static final C136550Qib LIZ = new C136550Qib();
    public static final 02zH LIZJ = 02zF.LIZJ(new C136560Qic());

    public static boolean LIZ(Throwable th) {
        StackTraceElement[] stackTrace;
        if (th == null || (stackTrace = th.getStackTrace()) == null) {
            return false;
        }
        PnSSandboxProtectEnhanceModel pnSSandboxProtectEnhanceModel = (PnSSandboxProtectEnhanceModel) 0tkl.LIZ.getValue();
        if (!(!pnSSandboxProtectEnhanceModel.ignoreList.isEmpty())) {
            return false;
        }
        for (ExceptionInfo exceptionInfo : pnSSandboxProtectEnhanceModel.ignoreList) {
            if (!TextUtils.isEmpty(exceptionInfo.exceptionType) && !TextUtils.isEmpty(exceptionInfo.stackClassName) && Intrinsics.LJI(th.getClass().getName(), exceptionInfo.exceptionType)) {
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (c0.LJJIJIIJI(stackTraceElement.getClassName(), exceptionInfo.stackClassName, false) && c0.LJJIJIIJI(stackTraceElement.getMethodName(), exceptionInfo.stackMethodName, false)) {
                        LIZIZ(th);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LIZIZ(Throwable th) {
        Npth.reportBizException("sandbox_runtime_error", new SandboxProtectEnhanceThrowable("SANDBOX_PROTECT_ENHANCE_SUCCESS", th), "SANDBOX_PROTECT_ENHANCE_SUCCESS", (Map) null, true);
        ((IPnSSandboxOptApi) ServiceManager.get().getService(IPnSSandboxOptApi.class)).LIZIZ();
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (th != null) {
            Throwable cause = th;
            int i = 0;
            while (!(cause instanceof OutOfMemoryError)) {
                try {
                    if (i <= 20) {
                        i++;
                        cause = cause.getCause();
                        if (cause == null) {
                            030D.constructor-impl(Unit.LIZ);
                        }
                    }
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                if (!Intrinsics.LJI(thread.getName(), "main") && LIZ(th)) {
                    return;
                }
            }
        } else if (!Intrinsics.LJI(thread.getName(), "main")) {
            return;
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = LIZIZ;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
