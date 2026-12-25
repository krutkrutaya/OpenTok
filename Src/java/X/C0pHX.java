package X;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.0PHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHX {
    public static final C0PHX LIZJ = new C0PHX();
    public final ConcurrentMap<Class<?>, 1PWl<?>> LIZIZ = new ConcurrentHashMap();
    public final C60400PHs LIZ = new C60400PHs();

    public final <T> 1PWl<T> LIZ(Class<T> cls) {
        Charset charset = 1PWw.LIZ;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        1PWs r1 = (1PWl) ((ConcurrentHashMap) this.LIZIZ).get(cls);
        if (r1 == null) {
            C60400PHs c60400PHs = this.LIZ;
            c60400PHs.getClass();
            1PWj.class.isAssignableFrom(cls);
            C0PG2 c0pg2LIZIZ = c60400PHs.LIZ.LIZIZ(cls);
            if (c0pg2LIZIZ.LIZIZ()) {
                r1 = new 1PWs(c0pg2LIZIZ.zza());
            } else {
                r1 = 1PWq.LJIIJ(c0pg2LIZIZ, C0PHQ.LIZ[c0pg2LIZIZ.LIZ().ordinal()] != 1 ? C0PG1.LIZ : null);
            }
            1PWl<T> r0 = (1PWl) ((ConcurrentHashMap) this.LIZIZ).putIfAbsent(cls, r1);
            if (r0 != null) {
                return r0;
            }
        }
        return r1;
    }
}
