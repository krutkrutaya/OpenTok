package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0eiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129610eiH {
    public static final C129610eiH LIZ = new C129610eiH();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(843));

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static String LIZIZ(String str) {
        String curUserId;
        try {
            03zI r0 = 03j7.LJFF();
            curUserId = r0 != null ? r0.getCurUserId() : null;
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        String str2 = 030D.isFailure-impl(curUserId) ? null : curUserId;
        if (str2 == null) {
            str2 = "";
        }
        return str2 + '_' + str;
    }

    public static void LIZJ() {
        LIZ().storeInt(LIZIZ("ni_count"), LIZ().getInt(LIZIZ("ni_count"), 0) + 1);
        LIZ().storeLong(LIZIZ("last_ni_time"), System.currentTimeMillis());
    }
}
