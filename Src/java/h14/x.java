package h14;

import X.02y4;
import X.02zr;
import X.C1VPZ;
import com.bytedance.creationmodel.core.WritableCacheProvider;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class x {
    public final Map<Class<?>, Map<02zr<?, ?>, C1VPZ<?, ?>>> LIZ = new HashMap();

    public final Map<02zr<?, ?>, C1VPZ<?, ?>> LIZ(Class<?> cls) {
        Map<02zr<?, ?>, C1VPZ<?, ?>> map = (Map) ((HashMap) this.LIZ).get(cls);
        if (map != null) {
            return map;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append("_WritableCacheProvider");
        ((WritableCacheProvider) Class.forName(02y4.LIZIZ(sbLIZ)).newInstance()).register(this);
        return (Map) ((HashMap) this.LIZ).get(cls);
    }
}
