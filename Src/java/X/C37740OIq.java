package X;

import com.lynx.animax.service.IAnimaXService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37740OIq {
    public final Map<Class<? extends IAnimaXService>, IAnimaXService> LIZ = new ConcurrentHashMap();
    public final C37640OIg LIZIZ;

    public C37740OIq(C37640OIg c37640OIg) {
        this.LIZIZ = c37640OIg;
    }

    public final <T extends IAnimaXService> T LIZ(Class<T> cls) {
        Object obj = ((ConcurrentHashMap) this.LIZ).get(cls);
        if (obj != null) {
            return cls.cast(obj);
        }
        C38130OKd c38130OKdLIZ = C38130OKd.LIZ();
        Map map = (Map) ((ConcurrentHashMap) c38130OKdLIZ.LIZ).get(this.LIZIZ);
        if (map == null || !map.containsKey(cls)) {
            return null;
        }
        return (T) map.get(cls);
    }
}
