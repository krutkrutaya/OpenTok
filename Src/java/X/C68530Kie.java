package X;

import com.bytedance.jedi.arch.JediViewModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Kie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68530Kie implements InterfaceC68520Kid {
    public boolean LIZ = true;

    @Override // X.InterfaceC68520Kid
    public final <S extends InterfaceC68550Kig, VM extends JediViewModel<S>, T extends 1Lcz<S, VM>> T create(Class<VM> cls) throws IllegalAccessException, InstantiationException, ClassNotFoundException {
        T t;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append("_MiddlewareBinding");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            if (this.LIZ) {
                Map<String, Class<?>> map = C0LR2.LIZ;
                Object obj = ((LinkedHashMap) map).get(strLIZIZ);
                if (((Class) obj) == null && map.containsKey(strLIZIZ)) {
                    this.LIZ = false;
                    return null;
                }
                Class<?> cls2 = (Class) obj;
                if (cls2 == null) {
                    cls2 = Class.forName(strLIZIZ);
                    map.put(strLIZIZ, cls2);
                }
                Object objNewInstance = cls2.newInstance();
                if ((objNewInstance instanceof 1Lcz) && (t = (T) objNewInstance) != null) {
                    this.LIZ = false;
                    return t;
                }
            }
            return null;
        } catch (Exception unused) {
            C0LR2.LIZ.put(strLIZIZ, null);
            this.LIZ = false;
            return null;
        }
    }
}
