package X;

import com.bytedance.im.core.proto.Response;

/* renamed from: X.0uX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uX2 {
    public static final 0K4P LIZ(C185040uXo c185040uXo) {
        Response errorResponse = c185040uXo.getErrorResponse();
        if (errorResponse == null) {
            return new C0uYS(c185040uXo.getErrorCode(), c185040uXo.getErrorMessage(), c185040uXo);
        }
        int errorCode = c185040uXo.getErrorCode();
        Integer num = errorResponse.status_code;
        int iIntValue = num != null ? num.intValue() : c185040uXo.getErrorCode();
        String errorMessage = c185040uXo.getErrorMessage();
        String str = errorResponse.log_id;
        if (str == null) {
            str = "";
        }
        return new C0uYQ(errorCode, iIntValue, errorMessage, 0L, "", str, c185040uXo);
    }
}
