package X;

import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1EId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181721EId implements 0JfG {
    public static final String LJII = Charset.defaultCharset().name();
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final 0JXH LJFF;
    public final InputStream LJI;

    public C181721EId(String str, String str2, int i, String str3, Map<String, String> map, 0JXH r8, InputStream inputStream) {
        this.LIZ = (str == null || str.isEmpty()) ? "text/html" : str;
        this.LIZIZ = (str2 == null || str2.isEmpty()) ? LJII : str2;
        this.LIZJ = i;
        this.LIZLLL = (str3 == null || str3.isEmpty()) ? "" : str3;
        if (map == null) {
            this.LJ = new HashMap();
        } else {
            this.LJ = map;
        }
        this.LJFF = r8;
        this.LJI = inputStream;
    }

    public final 0JXH LIZ() {
        return this.LJFF;
    }

    public final String LIZIZ() {
        return this.LIZLLL;
    }

    public final String LIZJ() {
        return this.LIZIZ;
    }

    public final InputStream getData() {
        return this.LJI;
    }

    public final Map<String, String> getHeaders() {
        return this.LJ;
    }

    public final String getMimeType() {
        return this.LIZ;
    }

    public final int getStatusCode() {
        return this.LIZJ;
    }
}
