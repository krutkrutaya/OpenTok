package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0FAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41970FAh {
    public static final C41970FAh LIZ = new C41970FAh();

    public static boolean LIZIZ(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (!(obj instanceof String)) {
            return false;
        }
        String string = c0.LJLJJI((String) obj).toString();
        if (Intrinsics.LJI(string, "1") || w.LJIJJ(string, "true", true)) {
            return true;
        }
        if (Intrinsics.LJI(string, "0")) {
            return false;
        }
        w.LJIJJ(string, "false", true);
        return false;
    }

    public final void LIZ(0Cw5 r6) {
        Boolean boolValueOf;
        Object aBParamsValue;
        try {
            02zH r0 = 04Fs.LJIIIZ;
            0CMA r02 = 04G8.LIZIZ().LIZLLL;
            if (r02 == null || (aBParamsValue = r02.getABParamsValue("enable_lottie_to_animax")) == null) {
                aBParamsValue = null;
            } else if (aBParamsValue instanceof Map) {
                aBParamsValue = ((Map) aBParamsValue).get("enable_lottie_to_animax");
            }
            boolValueOf = Boolean.valueOf(LIZIZ(aBParamsValue));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get enable_lottie_to_animax fail. e: ");
            sbLIZ.append(th2.getMessage());
            r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "LynxAnimaXHelper");
            boolValueOf = Boolean.FALSE;
        }
        if (boolValueOf.booleanValue()) {
            try {
                04Sw.LIZ.LIZ("mapLottieToAnimaX cover lottie-view with AnimaX", 04Sp.I, "LynxAnimaXHelper");
                ((05kU) r6).LJ.LIZ(new 1WQ3(this));
                ((05kU) r6).LJFF = true;
                030D.constructor-impl(r6);
            } catch (Throwable th3) {
                r6 = new 030F(th3);
                030D.constructor-impl(r6);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(r6);
            if (th4 != null) {
                04Sw r22 = 04Sw.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mapLottieToAnimaX fail. e: ");
                sbLIZ2.append(th4.getMessage());
                r22.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, "LynxAnimaXHelper");
            }
        }
    }
}
