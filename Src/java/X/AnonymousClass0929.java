package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.common.util.NetworkUtils;
import java.io.IOException;
import java.io.InputStream;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0929, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0929 {
    public static String LIZ(06uT r8) throws IOException {
        TypedInput typedInput = r8.LJ;
        if (typedInput == null) {
            throw new IllegalArgumentException("HTTP body may not be null");
        }
        InputStream inputStreamIn = typedInput.in();
        06FZ r1 = r8.LIZ("Content-Type");
        try {
            C03K2 c03k2LIZJ = C03K2.LIZJ(typedInput.mimeType());
            String strName = null;
            String str = c03k2LIZJ != null ? c03k2LIZJ.LIZ : r1 == null ? null : r1.LIZIZ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            boolean zTestIsSSBinary = NetworkUtils.testIsSSBinary(str);
            if (typedInput.length() > 2147483647L) {
                return null;
            }
            if (c03k2LIZJ != null && c03k2LIZJ.LIZ(null) != null) {
                strName = c03k2LIZJ.LIZ(null).name();
            }
            if (strName == null) {
                strName = "UTF-8";
            }
            System.currentTimeMillis();
            return ((Boolean) C03UU.LIZLLL.getValue()).booleanValue() ? NetworkUtils.response2StringOpt(false, zTestIsSSBinary, 0, inputStreamIn, strName) : NetworkUtils.response2String(false, zTestIsSSBinary, 0, inputStreamIn, strName);
        } finally {
            inputStreamIn.reset();
        }
    }
}
