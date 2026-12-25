package X;

import java.lang.reflect.Field;

/* renamed from: X.0Aiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C60580Aiy {
    public final Object LIZ;
    public final Field LIZIZ;
    public final Class LIZJ;

    public C60580Aiy(Class cls, Object obj, Field field) {
        this.LIZ = obj;
        this.LIZIZ = field;
        this.LIZJ = cls;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public final Object LIZ() throws 0Okp {
        try {
            return this.LIZJ.cast(this.LIZIZ.get(this.LIZ));
        } catch (Exception e) {
            throw new 0Okp(00fM.k4("Failed to get value of field %s of type %s on object of type %s", new Object[]{this.LIZIZ.getName(), this.LIZ.getClass().getName(), this.LIZJ.getName()}), e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public final void LIZIZ(Object obj) throws IllegalAccessException, 0Okp, IllegalArgumentException {
        try {
            this.LIZIZ.set(this.LIZ, obj);
        } catch (Exception e) {
            throw new 0Okp(00fM.k4("Failed to set value of field %s of type %s on object of type %s", new Object[]{this.LIZIZ.getName(), this.LIZ.getClass().getName(), this.LIZJ.getName()}), e);
        }
    }
}
