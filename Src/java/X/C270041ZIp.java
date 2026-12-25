package X;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1ZIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270041ZIp {
    public final String LIZ;
    public Map<Class<?>, Object> LIZIZ;

    public C270041ZIp(String str) {
        this.LIZ = str;
    }

    public final 0DJp LIZ() {
        return new 0DJp(this.LIZ, this.LIZIZ == null ? Collections.emptyMap() : Collections.unmodifiableMap(new HashMap(this.LIZIZ)));
    }

    public final void LIZIZ(Annotation annotation) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new HashMap();
        }
        ((HashMap) this.LIZIZ).put(annotation.annotationType(), annotation);
    }
}
