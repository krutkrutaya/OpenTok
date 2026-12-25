package X;

/* renamed from: X.0Pzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121780Pzs {
    public static String LIZ(Exception exc) {
        String message;
        if (exc == null) {
            return null;
        }
        if (exc instanceof 0AcU) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("status_code=");
            0AcU r2 = (0AcU) exc;
            sbLIZ.append(r2.getStatusCode());
            sbLIZ.append(",internal_code=");
            sbLIZ.append(r2.getCronetInternalErrorCode());
            message = C753602y4.LIZIZ(sbLIZ);
        } else {
            message = exc.getMessage();
            if (message == null) {
                message = "";
            }
        }
        return (!03Eu.LIZ(message) || message.length() <= 200) ? message : message.substring(0, 200);
    }
}
