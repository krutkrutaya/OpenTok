package X;

import android.net.Uri;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0P0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55840P0e {
    public 1QL6 LIZ;
    public String LIZIZ;
    public String LIZJ;
    public Uri LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public Map<String, String> LJIIIIZZ;

    public C55840P0e(1QL6 r2, String str) {
        r2.getClass();
        this.LIZ = r2;
        1QLC.LIZIZ("clientId cannot be null or empty", str);
        this.LIZIZ = str;
        this.LJIIIIZZ = new LinkedHashMap();
    }

    public final 1PuU LIZ() {
        String str = this.LIZJ;
        if (str == null) {
            if (this.LJFF != null) {
                str = "authorization_code";
            } else {
                if (this.LJI == null) {
                    throw new IllegalStateException("grant type not specified and cannot be inferred");
                }
                str = "refresh_token";
            }
        }
        if ("authorization_code".equals(str)) {
            1QLC.LIZJ(this.LJFF, "authorization code must be specified for grant_type = authorization_code");
        }
        if ("refresh_token".equals(str)) {
            1QLC.LIZJ(this.LJI, "refresh token must be specified for grant_type = refresh_token");
        }
        if (str.equals("authorization_code") && this.LIZLLL == null) {
            throw new IllegalStateException("no redirect URI specified on token request for code exchange");
        }
        return new 1PuU(this.LIZ, this.LIZIZ, str, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, Collections.unmodifiableMap(this.LJIIIIZZ));
    }
}
