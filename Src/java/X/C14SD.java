package X;

import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.14SD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SD {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"google_onetap", "auto_login", "passkey", "handle", "oneclick", "google", "facebook", "email", "sms_verification"});

    public static void LIZ(String str, String str2) {
        ErrorSliReporter.Listener listener;
        if (str != null) {
            try {
                if (LIZ.contains(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("login_failure_");
                    sbLIZ.append(str);
                    sbLIZ.append("_err_sli");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!ErrorSliReporter.isEnabled(strLIZIZ) || (listener = ErrorSliReporter.INSTANCE.getListener()) == null) {
                        return;
                    }
                    listener.report(strLIZIZ, 02y8.LJ(new Pair("error_code", str2)));
                }
            } catch (Throwable unused) {
            }
        }
    }
}
