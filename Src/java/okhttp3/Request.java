package okhttp3;

import X.02y4;
import X.063i;
import X.06wQ;
import X.0ODH;
import X.0ODI;
import X.0ODU;
import X.0OdL;
import b6s.c;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Request {
    public final 063i body;
    public volatile 0ODU cacheControl;
    public final 0OdL headers;
    public final String method;
    public final 06wQ originUrl;
    public final Map<Class<?>, Object> tags;
    public final 06wQ url;

    public Request(0ODH r3) {
        this.url = r3.LIZ;
        this.originUrl = r3.LIZIZ;
        this.method = r3.LIZJ;
        0ODI r1 = r3.LIZLLL;
        r1.getClass();
        this.headers = new 0OdL(r1);
        this.body = r3.LJ;
        Map map = r3.LJFF;
        byte[] bArr = c.LIZ;
        this.tags = map.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(new LinkedHashMap(map));
    }

    public 063i body() {
        return this.body;
    }

    public 0ODU cacheControl() {
        0ODU r0 = this.cacheControl;
        if (r0 != null) {
            return r0;
        }
        0ODU r02 = 0ODU.LIZ(this.headers);
        this.cacheControl = r02;
        return r02;
    }

    public String header(String str) {
        return this.headers.LIZLLL(str);
    }

    public 0OdL headers() {
        return this.headers;
    }

    public List<String> headers(String str) {
        return this.headers.LJIIJJI(str);
    }

    public boolean isHttps() {
        return this.url.LJIIJ();
    }

    public String method() {
        return this.method;
    }

    public 0ODH newBuilder() {
        return new 0ODH(this);
    }

    public 06wQ originUrl() {
        return this.originUrl;
    }

    public Object tag() {
        return tag(Object.class);
    }

    public <T> T tag(Class<? extends T> cls) {
        return cls.cast(this.tags.get(cls));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request{method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public 06wQ url() {
        return this.url;
    }
}
