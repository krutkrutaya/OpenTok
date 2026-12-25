package X;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.0O7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54770O7p {
    public final String LIZ;

    public C54770O7p(String str) {
        this.LIZ = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static String LIZIZ(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = 00fM.l4(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return str + " : " + str2;
    }

    public final void LIZ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            LIZIZ(this.LIZ, str, objArr);
        }
    }
}
