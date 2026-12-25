package X;

import java.lang.reflect.Field;

/* renamed from: X.1ZDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDH {
    public final String LIZ;
    public final Class<?> LIZIZ;
    public final 19Ri<Field> LIZJ;

    public C1ZDH(Class<?> cls, String str) throws SecurityException {
        19Ri<Field> r2;
        this.LIZ = str;
        this.LIZIZ = cls;
        try {
            Field fieldLIZJ = C268551ZCw.LIZJ(cls, str);
            fieldLIZJ.setAccessible(true);
            r2 = new 19Ri<>(true, fieldLIZJ);
        } catch (NoSuchFieldException unused) {
            r2 = new 19Ri<>(false, (Object) null);
        } catch (SecurityException unused2) {
            r2 = new 19Ri<>(false, (Object) null);
        }
        this.LIZJ = r2;
    }
}
