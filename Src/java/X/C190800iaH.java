package X;

/* renamed from: X.0iaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190800iaH {
    public static final int LIZ(Throwable th) {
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

    public static final String LIZIZ(Throwable th) {
        0Eyp r2;
        if (!(th instanceof 0Eyp) || (r2 = (0Eyp) th) == null) {
            return null;
        }
        return r2.getErrorMsg();
    }
}
