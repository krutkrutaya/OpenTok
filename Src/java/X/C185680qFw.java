package X;

import com.ss.android.ugc.aweme.app.crash.launchguard.ServerGuardConfig;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import ttpobfuscated.q7;

/* renamed from: X.0qFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185680qFw {
    public static String LIZ(Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(th.getClass().getName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (stackTraceElement.toString().startsWith("com.ss.android.ugc.aweme.app.crash.launchguard.LaunchCrashGuard.doGuardForMainThread") || stackTraceElement.toString().startsWith("android.app.ActivityThread.main")) {
                break;
            }
            sb.append(stackTraceElement.toString());
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance(q7.a).digest(sb.toString().getBytes());
            StringBuilder sb2 = new StringBuilder();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & 255);
                if (hexString.length() == 1) {
                    sb2.append('0');
                }
                sb2.append(hexString);
            }
            return sb2.toString();
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException("Hash algorithm not available", e);
        }
    }

    public static boolean LIZIZ(Throwable th, ServerGuardConfig.ExceptionInfo exceptionInfo) {
        if (th != null && exceptionInfo != null) {
            boolean zStartsWith = th.getClass().getName().startsWith(exceptionInfo.exceptionName);
            boolean z = th.getMessage() == null || th.getMessage().startsWith(exceptionInfo.exceptionMessage);
            StringBuilder sb = new StringBuilder();
            for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                sb.append(stackTraceElement.toString());
                sb.append("\n");
            }
            boolean z2 = sb.toString().contains(exceptionInfo.exceptionStack) || "EMERGENCY_GUARD_CONFIG".equals(exceptionInfo.exceptionStack);
            if (zStartsWith && z && z2) {
                return true;
            }
        }
        return false;
    }
}
