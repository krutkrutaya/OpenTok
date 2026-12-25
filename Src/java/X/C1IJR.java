package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1IJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJR {
    public final String LIZ;
    public final String LIZIZ;
    public final C1IJO LIZJ;
    public final Map<String, String> LIZLLL;

    public C1IJR(String str, int i, int i2, int i3, String str2, C1IJO c1ijo, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1ijo;
        this.LIZLLL = Collections.unmodifiableMap(new LinkedHashMap(map));
    }
}
