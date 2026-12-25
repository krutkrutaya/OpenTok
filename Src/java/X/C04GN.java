package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GN extends 02zD implements Function0<Boolean> {
    public C04GN() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        C04DR c04dr = C04BQ.LIZJ;
        try {
            Object objLIZJ = C04NY.LIZJ("spark_iab_optimize_pia");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        Boolean bool3 = bool;
        return Boolean.valueOf(bool3 != null ? bool3.booleanValue() : false);
    }
}
