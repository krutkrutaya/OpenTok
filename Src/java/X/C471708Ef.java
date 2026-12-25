package X;

import android.text.TextUtils;
import android.webkit.CookieManager;

/* renamed from: X.08Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C471708Ef {
    public static 1e0C LIZ;

    public static 1e0C LIZ() {
        if (LIZ == null) {
            synchronized (C471708Ef.class) {
                if (LIZ == null) {
                    try {
                        LIZ = (1e0C) Class.forName("com.bytedance.sdk.account.adapter.bpea.AccountSdkBpeaAdapter").newInstance();
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0CY9 */
    public static Object LIZIZ(Object... objArr) throws 0CY9 {
        if (TextUtils.isEmpty("CookieManager") || TextUtils.isEmpty("getCookie")) {
            return null;
        }
        if (LIZ() != null) {
            return LIZ().LIZ();
        }
        try {
            CookieManager cookieManagerU2 = 00fM.u2();
            if (cookieManagerU2 != null) {
                return C052003Ir.LLILIL(cookieManagerU2, (String) objArr[0], new C051903Iq("dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarJswOCYEKX2n/zQJkz3A8L/uQqo8unitBhSuB+sdnpmnvIfo87luqNsR48eXQcT2VRhfWThiVJkS39od2EjVW+q8ihCnNnfP0oGUUE7DKRuKgU1jm4VZNR72xiMxnPtRdRh6Cp47cnzW0c/0qXSd28ISSIwpTOPaaTmPAPoZ35LS7Q", null));
            }
            throw new 0CY9("directInvoke, cookieManager == null");
        } catch (Throwable th) {
            if (th instanceof 0CY9) {
                throw th;
            }
            throw new 0CY9("directInvoke exception", th);
        }
    }
}
