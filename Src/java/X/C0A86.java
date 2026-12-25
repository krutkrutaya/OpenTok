package X;

import java.io.IOException;
import kotlin.Pair;

/* renamed from: X.0a86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a86 {
    public static final Pair<Integer, String> LIZ(IOException iOException) {
        String strLIZIZ;
        Integer numValueOf = null;
        if (iOException instanceof 0AcU) {
            0AcU r2 = (0AcU) iOException;
            if (r2.getStatusCode() != 0) {
                numValueOf = Integer.valueOf(r2.getStatusCode());
            } else if (r2.getCronetInternalErrorCode() != 0) {
                numValueOf = Integer.valueOf(r2.getCronetInternalErrorCode());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CronetIOException, statusCode=");
            sbLIZ.append(r2.getStatusCode());
            sbLIZ.append(", internalErrorCode=");
            sbLIZ.append(r2.getCronetInternalErrorCode());
            sbLIZ.append(", requestLog=");
            sbLIZ.append(r2.getRequestLog());
            sbLIZ.append(", ");
            sbLIZ.append(iOException);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        return new Pair<>(numValueOf, strLIZIZ);
    }
}
