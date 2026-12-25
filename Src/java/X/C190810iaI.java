package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190810iaI {
    public static final Boolean LIZ(Bundle bundle, String str, Boolean bool) {
        if (bundle.getBoolean(str)) {
            return Boolean.valueOf(bundle.getBoolean(str));
        }
        if (bundle.containsKey(str) || bool == null) {
            return Boolean.valueOf(Intrinsics.LJI(bundle.getString(str), "true") || Intrinsics.LJI(bundle.getString(str), "1") || bundle.getLong(str) == 1);
        }
        return bool;
    }

    public static final int LIZIZ(Throwable th) {
        if (th instanceof 0Eyp) {
            return ((0Eyo) th).getErrorCode();
        }
        if (th instanceof 0Abe) {
            return ((0Abe) th).getStatusCode();
        }
        if (th instanceof 0Twr) {
            return ((0Twr) th).statusCode;
        }
        if (th instanceof 0ImL) {
            return ((0ImL) th).getCronetInternalErrorCode();
        }
        if (th instanceof 0AcU) {
            return ((0AcU) th).getCronetInternalErrorCode();
        }
        return -1;
    }

    public static final String LIZJ(Throwable th) {
        if (th instanceof 0Eyp) {
            return "ApiServerException";
        }
        if (th instanceof 0Twr) {
            return "NetworkErrorException";
        }
        if (th instanceof 0AcU) {
            return "CronetIOException";
        }
        if (th instanceof 0ImL) {
            return "NetworkNotAvailableException";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown: ");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(' ');
        sbLIZ.append(th.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(Throwable th) {
        0Eyp r2;
        if (!(th instanceof 0Eyp) || (r2 = (0Eyp) th) == null) {
            return null;
        }
        return r2.getErrorMsg();
    }

    public static final String LJ(Throwable th) {
        0Eyp r2;
        if (th instanceof 0FfD) {
            0FfD r1 = (0FfD) th;
            if (C30430H7a.LJJIJIIJI(r1.getxTtLogId())) {
                return r1.getxTtLogId();
            }
        }
        if (!(th instanceof 0Eyp) || (r2 = (0Eyp) th) == null) {
            return null;
        }
        return r2.getLogId();
    }
}
