package X;

import java.lang.reflect.Method;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.04TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TX {
    public final Method LIZ;
    public final ThreadMode LIZIZ;
    public final Class<?> LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public String LJFF;

    public C04TX(Method method, Class<?> cls, ThreadMode threadMode, int i, boolean z) {
        this.LIZ = method;
        this.LIZIZ = threadMode;
        this.LIZJ = cls;
        this.LIZLLL = i;
        this.LJ = z;
    }

    public final synchronized void LIZ() {
        if (this.LJFF == null) {
            StringBuilder sb = new StringBuilder(64);
            sb.append(this.LIZ.getDeclaringClass().getName());
            sb.append('#');
            sb.append(this.LIZ.getName());
            sb.append('(');
            sb.append(this.LIZJ.getName());
            this.LJFF = sb.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C04TX)) {
            return false;
        }
        LIZ();
        C04TX c04tx = (C04TX) obj;
        c04tx.LIZ();
        return this.LJFF.equals(c04tx.LJFF);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
