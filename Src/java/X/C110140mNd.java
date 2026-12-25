package X;

import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110140mNd {
    public final C0mO0 LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public final Map<String, String> LJII;

    public C110140mNd(C0mO0 c0mO0, String str, List list, String str2, String str3, String str4, Map map, int i) {
        list = (i & 4) != 0 ? C03FD.INSTANCE : list;
        str2 = (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        map = (i & 64) != 0 ? null : map;
        this.LIZ = c0mO0;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = map;
        this.LJII = null;
    }
}
