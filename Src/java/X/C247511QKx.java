package X;

import android.net.Uri;
import android.util.Base64;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* renamed from: X.1QKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247511QKx {
    public C1QL6 LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public Uri LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public Map<String, String> LJIILIIL = new HashMap();

    public C247511QKx(C1QL6 c1ql6, String str, String str2, Uri uri) throws NoSuchAlgorithmException {
        String str3;
        C1QLC.LIZJ(c1ql6, "configuration cannot be null");
        this.LIZ = c1ql6;
        C1QLC.LIZIZ("client ID cannot be null or empty", str);
        this.LIZIZ = str;
        C1QLC.LIZIZ("expected response type cannot be null or empty", str2);
        this.LJFF = str2;
        C1QLC.LIZJ(uri, "redirect URI cannot be null or empty");
        this.LJI = uri;
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        String strEncodeToString = Base64.encodeToString(bArr, 11);
        if (strEncodeToString != null) {
            C1QLC.LIZIZ("state cannot be empty if defined", strEncodeToString);
        }
        this.LJIIIIZZ = strEncodeToString;
        Pattern pattern = C1QLD.LIZ;
        byte[] bArr2 = new byte[64];
        new SecureRandom().nextBytes(bArr2);
        String strEncodeToString2 = Base64.encodeToString(bArr2, 11);
        if (strEncodeToString2 == null) {
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIIJJI = null;
            return;
        }
        C1QLD.LIZ(strEncodeToString2);
        this.LJIIIZ = strEncodeToString2;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(strEncodeToString2.getBytes("ISO_8859_1"));
            strEncodeToString2 = Base64.encodeToString(messageDigest.digest(), 11);
        } catch (UnsupportedEncodingException e) {
            C1QL9.LIZIZ().LIZJ(6, "ISO-8859-1 encoding not supported on this device!", null, e);
            throw new IllegalStateException("ISO-8859-1 encoding not supported", e);
        } catch (NoSuchAlgorithmException e2) {
            C1QL9.LIZLLL("SHA-256 is not supported on this device! Using plain challenge", e2);
        }
        this.LJIIJ = strEncodeToString2;
        try {
            MessageDigest.getInstance("SHA-256");
            str3 = "S256";
        } catch (NoSuchAlgorithmException unused) {
            str3 = "plain";
        }
        this.LJIIJJI = str3;
    }

    public final C247521QKy LIZ() {
        return new C247521QKy(this.LIZ, this.LIZIZ, this.LJFF, this.LJI, this.LIZJ, this.LIZLLL, this.LJ, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, Collections.unmodifiableMap(new HashMap(this.LJIILIIL)));
    }

    public final void LIZIZ(String... strArr) {
        if (strArr == null) {
            strArr = new String[0];
        }
        this.LJII = 0P19.LIZ(Arrays.asList(strArr));
    }
}
