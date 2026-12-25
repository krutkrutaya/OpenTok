package X;

import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum C13XN implements C13XO {
    SWITCH_PROTOCOL(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, "Switching Protocols"),
    OK(200, "OK"),
    CREATED(201, "Created"),
    ACCEPTED(202, "Accepted"),
    NO_CONTENT(204, "No Content"),
    PARTIAL_CONTENT(206, "Partial Content"),
    MULTI_STATUS(207, "Multi-Status"),
    REDIRECT(301, "Moved Permanently"),
    FOUND(302, "Found"),
    REDIRECT_SEE_OTHER(303, "See Other"),
    NOT_MODIFIED(304, "Not Modified"),
    TEMPORARY_REDIRECT(HttpStatusCodesKt.HTTP_TEMP_REDIRECT, "Temporary Redirect"),
    BAD_REQUEST(400, "Bad Request"),
    UNAUTHORIZED(401, "Unauthorized"),
    FORBIDDEN(403, "Forbidden"),
    NOT_FOUND(404, "Not Found"),
    METHOD_NOT_ALLOWED(405, "Method Not Allowed"),
    NOT_ACCEPTABLE(406, "Not Acceptable"),
    REQUEST_TIMEOUT(408, "Request Timeout"),
    CONFLICT(409, "Conflict"),
    GONE(410, "Gone"),
    LENGTH_REQUIRED(411, "Length Required"),
    PRECONDITION_FAILED(412, "Precondition Failed"),
    PAYLOAD_TOO_LARGE(413, "Payload Too Large"),
    UNSUPPORTED_MEDIA_TYPE(415, "Unsupported Media Type"),
    RANGE_NOT_SATISFIABLE(416, "Requested Range Not Satisfiable"),
    EXPECTATION_FAILED(417, "Expectation Failed"),
    TOO_MANY_REQUESTS(429, "Too Many Requests"),
    INTERNAL_ERROR(500, "Internal Server Error"),
    NOT_IMPLEMENTED(501, "Not Implemented"),
    SERVICE_UNAVAILABLE(503, "Service Unavailable"),
    UNSUPPORTED_HTTP_VERSION(505, "HTTP Version Not Supported");

    public final int LL;
    public final String LLJJIJI;

    C13XN(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static C13XN lookup(int i) {
        for (C13XN c13xn : values()) {
            if (c13xn.getRequestStatus() == i) {
                return c13xn;
            }
        }
        return null;
    }

    public static C13XN valueOf(String str) {
        return (C13XN) C309207Xq.LIZ(C13XN.class, str);
    }

    @Override // X.C13XO
    public String getDescription() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(this.LL);
        sbLIZ.append(" ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public int getRequestStatus() {
        return this.LL;
    }
}
