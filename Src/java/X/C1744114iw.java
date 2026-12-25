package X;

import java.util.Collections;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1744114iw {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Map<String, String> LJ;

    public C1744114iw() {
        this(null, null, false, false, 31);
    }

    public C1744114iw(String str, String str2, boolean z, boolean z2, int i) {
        str = (i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        z = (i & 2) != 0 ? false : z;
        str2 = (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        z2 = (i & 8) != 0 ? true : z2;
        Map<String, String> mapEmptyMap = (i & 16) != 0 ? Collections.emptyMap() : null;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = z2;
        this.LJ = mapEmptyMap;
    }
}
