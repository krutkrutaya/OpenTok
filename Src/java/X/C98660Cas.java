package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Cas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98660Cas {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0Caw] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.0Caw] */
    public static C98700Caw LIZ(Uri uri) {
        if (uri == null) {
            return null;
        }
        try {
            final String string = uri.toString();
            final String string2 = uri.buildUpon().clearQuery().toString();
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            final String encodedQuery = uri.getEncodedQuery();
            if (encodedQuery != null) {
                int i = 0;
                do {
                    int iLJJJJ = c0.LJJJJ(encodedQuery, '&', i, false, 4);
                    if (iLJJJJ == -1) {
                        iLJJJJ = encodedQuery.length();
                    }
                    int iLJJJJ2 = c0.LJJJJ(encodedQuery, '=', i, false, 4);
                    if (iLJJJJ2 > iLJJJJ || iLJJJJ2 == -1) {
                        iLJJJJ2 = iLJJJJ;
                    }
                    String strSubstring = encodedQuery.substring(i, iLJJJJ2);
                    if (iLJJJJ2 - i == strSubstring.length() && w.LJIL(encodedQuery, i, 0, strSubstring.length(), false, strSubstring)) {
                        if (iLJJJJ2 == iLJJJJ) {
                            linkedHashMap.put(strSubstring, "");
                        } else {
                            linkedHashMap.put(strSubstring, Uri.decode(encodedQuery.substring(iLJJJJ2 + 1, iLJJJJ)));
                        }
                    }
                    i = iLJJJJ + 1;
                } while (i < encodedQuery.length());
            }
            String host = uri.getHost();
            final String strSubstring2 = host != null ? host.substring(c0.LJJJJI(host, ".", 0, false, 6) + 1, host.length()) : null;
            if (w.LJJIIZ(string2, "/data/", false) || w.LJJIIZ(string2, "local_file://", false) || w.LJJIIZ(string2, "/mnt/", false)) {
                final String scheme = uri.getScheme();
                final String host2 = uri.getHost();
                final String str = "";
                return new Object(string, string2, string2, scheme, host2, strSubstring2, str, encodedQuery, linkedHashMap) { // from class: X.0Caw
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final String LIZLLL;
                    public final String LJ;
                    public final String LJFF;
                    public final String LJI;
                    public final Map<String, String> LJII;
                    public final String LJIIIIZZ;

                    {
                        this.LIZ = string;
                        this.LIZIZ = string2;
                        this.LIZJ = string2;
                        this.LIZLLL = scheme;
                        this.LJ = host2;
                        this.LJFF = strSubstring2;
                        this.LJI = str;
                        this.LJII = linkedHashMap;
                        this.LJIIIIZZ = encodedQuery;
                    }
                };
            }
            if (uri.getScheme() == null) {
                uri.getHost();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            String scheme2 = uri.getScheme();
            if (scheme2 == null) {
                scheme2 = "";
            }
            sbLIZ.append(scheme2);
            sbLIZ.append("://");
            String host3 = uri.getHost();
            sbLIZ.append(host3 != null ? host3 : "");
            final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            final String scheme3 = uri.getScheme();
            final String host4 = uri.getHost();
            final String path = uri.getPath();
            return new Object(string, string2, strLIZIZ, scheme3, host4, strSubstring2, path, encodedQuery, linkedHashMap) { // from class: X.0Caw
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final String LJ;
                public final String LJFF;
                public final String LJI;
                public final Map<String, String> LJII;
                public final String LJIIIIZZ;

                {
                    this.LIZ = string;
                    this.LIZIZ = string2;
                    this.LIZJ = strLIZIZ;
                    this.LIZLLL = scheme3;
                    this.LJ = host4;
                    this.LJFF = strSubstring2;
                    this.LJI = path;
                    this.LJII = linkedHashMap;
                    this.LJIIIIZZ = encodedQuery;
                }
            };
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static C98700Caw LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return LIZ(UriProtector.parse(str));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
