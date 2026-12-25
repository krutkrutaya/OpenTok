package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1397813Md {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(EnumC1398113Mg enumC1398113Mg) throws 09uT {
        int i;
        if (enumC1398113Mg == null || (i = C13NG.LIZ[enumC1398113Mg.ordinal()]) == -1) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (i == 1) {
            return "QCPX";
        }
        if (i == 2) {
            return "BUSINESS_COUPON";
        }
        if (i != 3) {
            throw new 09uT();
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        String upperCase = string != null ? string.toUpperCase(Locale.ROOT) : null;
        if (Intrinsics.LJI(upperCase, "QCPX")) {
            return "QCPX";
        }
        if (Intrinsics.LJI(upperCase, "BUSINESS_COUPON")) {
            return "BUSINESS_COUPON";
        }
        EnumC1398113Mg.Companion.getClass();
        return LIZ(C13N0.LIZ(str));
    }
}
