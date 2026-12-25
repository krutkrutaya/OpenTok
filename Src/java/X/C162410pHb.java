package X;

import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0pHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162410pHb {
    public static boolean LIZ;

    public static final boolean LIZ() {
        return LIZ && C166110pVh.LIZ;
    }

    public static final void LIZIZ(String str) {
        AVLog.ioe("DebugLogUtils", str);
        AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(str);
        C168470pej c168470pej = 0PVz.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebugLogUtils");
        sbLIZ.append(str);
        c168470pej.LIZ(02y4.LIZIZ(sbLIZ), androidRuntimeException);
        if (C166110pVh.LIZ()) {
            throw androidRuntimeException;
        }
    }
}
