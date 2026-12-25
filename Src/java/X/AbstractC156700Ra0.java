package X;

import java.lang.reflect.Method;

/* renamed from: X.0Ra0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC156700Ra0 {
    public final String LIZ;
    public final Method LIZIZ;
    public final Integer LIZJ;

    public AbstractC156700Ra0(0DXS r3, Method method) {
        this.LIZ = r3.name();
        if (!"__default_type__".equals(r3.customType())) {
            r3.customType();
        }
        this.LIZIZ = method;
        this.LIZJ = null;
    }

    public AbstractC156700Ra0(0DXV r3, Method method, int i) {
        this.LIZ = r3.names()[i];
        if (!"__default_type__".equals(r3.customType())) {
            r3.customType();
        }
        this.LIZIZ = method;
        this.LIZJ = Integer.valueOf(i);
    }

    public abstract Object LIZ(0DYA r1);
}
