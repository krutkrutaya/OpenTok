package X;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.08SM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SM {
    public final String LIZ;

    public C08SM(String str) {
        this.LIZ = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static String LIZLLL(String str, String str2, Object... objArr) {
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
        if (Log.isLoggable("PlayCore", 3)) {
            LIZLLL(this.LIZ, str, objArr);
        }
    }

    public final void LIZIZ(Throwable th, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            LIZLLL(this.LIZ, str, objArr);
        }
    }

    public final void LIZJ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            LIZLLL(this.LIZ, str, objArr);
        }
    }
}
