package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Gr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23110Gr8 {
    public static final C23110Gr8 LIZ = new C23110Gr8();
    public static final long LIZIZ = 86400000;
    public static final 02zH LIZJ = 02zF.LIZJ(new C23150GrC());

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entry_day_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static long LIZIZ(String str) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(((Keva) LIZJ.getValue()).getLong(str, 0L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue();
    }
}
