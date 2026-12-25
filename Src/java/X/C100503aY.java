package X;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.03aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C100503aY {
    public final String LIZ;

    public C100503aY(String str) {
        this.LIZ = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static String LJFF(String str, String str2, Object... objArr) {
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
            LJFF(this.LIZ, str, objArr);
        }
    }

    public final void LIZIZ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            LJFF(this.LIZ, str, objArr);
        }
    }

    public final void LIZJ(Throwable th, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            LJFF(this.LIZ, str, objArr);
        }
    }

    public final void LIZLLL(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            LJFF(this.LIZ, str, objArr);
        }
    }

    public final void LJ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            LJFF(this.LIZ, str, objArr);
        }
    }
}
