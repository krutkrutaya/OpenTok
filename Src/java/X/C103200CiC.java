package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103200CiC extends 02zD implements Function0<0OrY> {
    public C103200CiC() {
        super(0);
    }

    public final Object invoke() {
        0OrY r1;
        C103120Ci4.LIZ.getClass();
        0OrY r3 = new 0OrY();
        String string = C103210CiD.LIZLLL().getString("fetch_config_by_group_info", (String) null);
        if (string != null) {
            try {
                r1 = (0OrY) 03hx.LIZ().getGson().LJI(string, 0OrY.class);
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (!030D.isFailure-impl(r1) && r1 != null) {
                return r1;
            }
        }
        return r3;
    }
}
