package X;

/* renamed from: X.0cmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203900cmE {
    public static final String LIZ(08VO r2) {
        String strValue;
        if (03Tx.LIZ(r2.elementLabel)) {
            return r2.elementLabel;
        }
        0Cvs annotation = r2.getClass().getAnnotation(0Cvs.class);
        return (annotation == null || (strValue = annotation.value()) == null) ? r2.getClass().getSimpleName() : strValue;
    }
}
