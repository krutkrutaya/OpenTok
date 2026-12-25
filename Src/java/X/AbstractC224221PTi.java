package X;

import java.io.IOException;
import java.math.RoundingMode;

/* renamed from: X.1PTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224221PTi {
    public static final C224241PTk LIZ;

    static {
        new C224231PTj("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", '=');
        new C224231PTj("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_", '=');
        new C224201PTg("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567", '=');
        new C224201PTg("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV", '=');
        LIZ = new C224241PTk(new C224211PTh("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public abstract void LIZ(Appendable appendable, byte[] bArr, int i);

    public final String LIZIZ(byte[] bArr, int i) {
        C224571PUr.LIZIZ(0, i, bArr.length);
        C224211PTh c224211PTh = ((C224201PTg) this).LIZIZ;
        StringBuilder sb = new StringBuilder(c224211PTh.LJ * C224251PTl.LIZ(i, c224211PTh.LJFF, RoundingMode.CEILING));
        try {
            LIZ(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
