package X;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.0416, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0416 {
    public final List<04TX> LIZ = new ArrayList();
    public final Map<Class, Object> LIZIZ = new HashMap();
    public final Map<String, Class> LIZJ = new HashMap();
    public final StringBuilder LIZLLL = new StringBuilder(128);
    public Class<?> LJ;
    public boolean LJFF;

    public final boolean LIZ(Method method, Class<?> cls) {
        this.LIZLLL.setLength(0);
        this.LIZLLL.append(method.getName());
        StringBuilder sb = this.LIZLLL;
        sb.append(Typography.greater);
        sb.append(cls.getName());
        String string = this.LIZLLL.toString();
        Class<?> declaringClass = method.getDeclaringClass();
        Class cls2 = (Class) ((HashMap) this.LIZJ).put(string, declaringClass);
        if (cls2 == null || cls2.isAssignableFrom(declaringClass)) {
            return true;
        }
        ((HashMap) this.LIZJ).put(string, cls2);
        return false;
    }

    public final void LIZIZ() {
        if (this.LJFF) {
            this.LJ = null;
            return;
        }
        Class<? super Object> superclass = this.LJ.getSuperclass();
        this.LJ = superclass;
        String name = superclass.getName();
        if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.")) {
            this.LJ = null;
        }
    }
}
