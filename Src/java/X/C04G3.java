package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04G3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04G3 extends 02zD implements Function0<Boolean> {
    public C04G3() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        try {
            Object objLIZJ = C04NY.LIZJ("enable_optimize_init_lock");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = 030D.isFailure-impl(bool) ? null : bool;
        return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
    }
}
