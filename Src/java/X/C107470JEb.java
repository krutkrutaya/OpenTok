package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107470JEb {
    public static final C107470JEb LIZ = new C107470JEb();

    public static String LIZ(String str) {
        if (!c0.LJJIJ(str, '%', false) && !c0.LJJIJ(str, '+', false)) {
            return str;
        }
        try {
            return URLDecoder.decode(str, StandardCharsets.UTF_8.name());
        } catch (Exception unused) {
            return str;
        }
    }

    public static int LIZIZ(String str, boolean z) {
        int i = 0;
        while (i < str.length()) {
            Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '&', i, false, 4));
            int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : str.length();
            boolean z2 = false;
            int i2 = i;
            while (i2 < iIntValue && str.charAt(i2) != '=') {
                z2 = z2 || str.charAt(i2) == '%' || str.charAt(i2) == '+';
                i2++;
            }
            if (i2 > i && (!z || i2 < iIntValue)) {
                if (z2) {
                    if (Intrinsics.LJI(LIZ(str.substring(i, i2)), "sss-network-channel")) {
                        return i;
                    }
                } else if (i2 - i == 19 && w.LJJ(str, i, "sss-network-channel", 0, 19)) {
                    return i;
                }
            }
            i = iIntValue + 1;
        }
        return -1;
    }

    public static Uri LIZJ(String str) {
        030F r1;
        if (str != null) {
            try {
                r1 = UriProtector.parse(str);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        return (Uri) (030D.isFailure-impl(r1) ? null : r1);
    }
}
