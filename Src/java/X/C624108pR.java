package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.LooperProtectEnhanceSetting;
import java.util.List;

/* renamed from: X.08pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C624108pR {
    public static boolean LIZ(Throwable th) {
        LooperProtectEnhanceSetting.LooperProtectEnhanceConfig looperProtectEnhanceConfig;
        List list;
        StackTraceElement[] stackTrace = th.getStackTrace();
        if (stackTrace == null || (looperProtectEnhanceConfig = (LooperProtectEnhanceSetting.LooperProtectEnhanceConfig) SettingsManager.LIZLLL().LJIIIIZZ("looper_protect_enhance", LooperProtectEnhanceSetting.LooperProtectEnhanceConfig.class, null)) == null || (list = looperProtectEnhanceConfig.ignoreList) == null || list.isEmpty()) {
            return false;
        }
        for (LooperProtectEnhanceSetting.ExceptionInfo exceptionInfo : looperProtectEnhanceConfig.ignoreList) {
            if (exceptionInfo.LIZ() && th.getClass().getName().equals(exceptionInfo.exceptionType) && th.getMessage() != null && th.getMessage().contains(exceptionInfo.exceptionMessage)) {
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (exceptionInfo.stackClassName.equals(stackTraceElement.getClassName()) && exceptionInfo.stackMethodName.equals(stackTraceElement.getMethodName())) {
                        C248503yQ.LJFF(new 0XaH("RunnableLancetGuard", th), "RunnableLancetGuard");
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
