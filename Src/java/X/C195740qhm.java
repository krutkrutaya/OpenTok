package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UcpCheckoutRequestConfig;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195740qhm {
    public static final C178230pud LIZ;
    public static final 02zH LIZIZ;

    static {
        C178230pud c178230pud = new C178230pud();
        c178230pud.put("shopify", new UcpCheckoutRequestConfig("api/ucp/mcp"));
        c178230pud.put("shoplazza", new UcpCheckoutRequestConfig("api/ucp/mcp"));
        c178230pud.put("tapestry", new UcpCheckoutRequestConfig("api/v2/mcp"));
        LIZ = c178230pud;
        LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(157));
    }

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            boolean z2 = 04JD.LJFF(cCharAt) || cCharAt == '/';
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        if (string == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
