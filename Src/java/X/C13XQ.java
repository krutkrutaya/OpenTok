package X;

/* renamed from: X.13XQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum C13XQ {
    GET,
    PUT,
    POST,
    DELETE,
    HEAD,
    OPTIONS,
    TRACE,
    CONNECT,
    PATCH,
    PROPFIND,
    PROPPATCH,
    MKCOL,
    MOVE,
    COPY,
    LOCK,
    UNLOCK;

    public static C13XQ LIZJ(String str) {
        C13XQ c13xqValueOf = null;
        if (str == null) {
            return null;
        }
        try {
            c13xqValueOf = valueOf(str);
            return c13xqValueOf;
        } catch (IllegalArgumentException unused) {
            return c13xqValueOf;
        }
    }

    public static C13XQ valueOf(String str) {
        return (C13XQ) C309207Xq.LIZ(C13XQ.class, str);
    }
}
