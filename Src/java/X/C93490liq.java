package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS8S2101000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0liq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93490liq {
    public static final C93490liq LIZ = new C93490liq();

    public final void LIZ(String str, String str2, 009b r15, int i) {
        int i2;
        01Wu r6 = r15.LJJIFFI(1224896151);
        if ((i & 6) == 0) {
            i2 = (r6.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJIILJJIL(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            Uri uri = UriProtector.parse(str2);
            if (!Intrinsics.LJI(uri.getScheme(), "aweme") || !Intrinsics.LJI(uri.getHost(), "pgc_m10n")) {
                01Wt r0 = r6.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS8S2101000_21_I1(this, str, str2, i, 0);
                    return;
                }
                return;
            }
            String path = uri.getPath();
            if (path != null && path.hashCode() == 472040178 && path.equals("/series_refund_access")) {
                EnumC93430lik[] enumC93430likArrValues = EnumC93430lik.values();
                int length = enumC93430likArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    EnumC93430lik enumC93430lik = enumC93430likArrValues[i3];
                    if (Intrinsics.LJI(enumC93430lik.getMode(), str)) {
                        0srz.LIZ(enumC93430lik, r6, 0);
                        break;
                    }
                    i3++;
                }
            }
        }
        01Wt r02 = r6.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS8S2101000_21_I1(this, str, str2, i, 1);
        }
    }
}
