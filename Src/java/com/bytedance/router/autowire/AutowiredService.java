package com.bytedance.router.autowire;

import X.02y4;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AutowiredService {
    public LruCache<String, ISyringe> classCache;
    public List<String> denyList;

    public static final class Single {
        public static final AutowiredService single = new AutowiredService();
    }

    public AutowiredService() {
        this.classCache = new LruCache<>(66);
        this.denyList = new ArrayList();
    }

    public static AutowiredService inst() {
        return Single.single;
    }

    public void autowire(Object obj) {
        String name = obj.getClass().getName();
        try {
            if (this.denyList.contains(name)) {
                return;
            }
            ISyringe iSyringe = this.classCache.get(name);
            if (iSyringe == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(obj.getClass().getName());
                sbLIZ.append("$$SmartRouter$$Autowired");
                iSyringe = (ISyringe) Class.forName(02y4.LIZIZ(sbLIZ)).getConstructor(new Class[0]).newInstance(new Object[0]);
            }
            iSyringe.inject(obj);
            this.classCache.put(name, iSyringe);
        } catch (Exception unused) {
            this.denyList.add(name);
        }
    }
}
