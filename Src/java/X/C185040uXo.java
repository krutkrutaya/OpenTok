package X;

import com.bytedance.im.core.proto.Response;

/* renamed from: X.0uXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185040uXo extends Exception {
    public static final C185050uXp Companion = new Object() { // from class: X.0uXp
        public static C185040uXo LIZ(Response response) {
            Integer num = response.status_code;
            int iIntValue = num != null ? num.intValue() : -9999;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status_code ");
            Integer num2 = response.status_code;
            sbLIZ.append(num2 != null ? num2.intValue() : -9999);
            sbLIZ.append(" log_id: ");
            String str = response.log_id;
            if (str == null) {
                str = "null_log_id";
            }
            sbLIZ.append(str);
            sbLIZ.append("  error: ");
            String str2 = response.error_desc;
            if (str2 == null) {
                str2 = "unknown_error";
            }
            sbLIZ.append(str2);
            return new C185040uXo(iIntValue, 02y4.LIZIZ(sbLIZ), response);
        }
    };
    public final int LL;
    public final String LLJJIJI;
    public final Response LLJJIJIIJIL;

    public C185040uXo(int i, String str, Response response) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = response;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }

    public final Response getErrorResponse() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isClientOrNetworkFailure() {
        return this.LLJJIJIIJIL == null;
    }

    public final boolean isRecoverableFailure() {
        int i = this.LL;
        return i == -1014 || i == -1031;
    }
}
