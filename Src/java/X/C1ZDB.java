package X;

import java.lang.annotation.Annotation;
import java.lang.annotation.AnnotationFormatError;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1ZDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDB {
    public final Field LIZ;
    public final 19Ri<0I0x> LIZIZ;
    public final 19Ri<0Hw0> LIZJ;
    public final 19Ri<0FdD> LIZLLL;
    public final 19Ri<List<Annotation>> LJ;
    public final boolean LJFF;

    public C1ZDB(Field field, boolean z) {
        19Ri r0;
        19Ri r02;
        19Ri r03;
        19Ri r04;
        this.LIZ = field;
        try {
            r0 = z ? new 19Ri(true, field.getAnnotation(0I0x.class)) : C1ZDO.LIZ;
        } catch (EnumConstantNotPresentException unused) {
            r0 = C1ZDO.LIZ;
        } catch (TypeNotPresentException unused2) {
            r0 = C1ZDO.LIZ;
        } catch (AnnotationFormatError unused3) {
            r0 = C1ZDO.LIZ;
        }
        this.LIZIZ = r0;
        try {
            r02 = z ? new 19Ri(true, this.LIZ.getAnnotation(0Hw0.class)) : C1ZDO.LIZ;
        } catch (EnumConstantNotPresentException unused4) {
            r02 = C1ZDO.LIZ;
        } catch (TypeNotPresentException unused5) {
            r02 = C1ZDO.LIZ;
        } catch (AnnotationFormatError unused6) {
            r02 = C1ZDO.LIZ;
        }
        this.LIZJ = r02;
        try {
            r03 = z ? new 19Ri(true, this.LIZ.getAnnotation(0FdD.class)) : C1ZDO.LIZ;
        } catch (EnumConstantNotPresentException unused7) {
            r03 = C1ZDO.LIZ;
        } catch (TypeNotPresentException unused8) {
            r03 = C1ZDO.LIZ;
        } catch (AnnotationFormatError unused9) {
            r03 = C1ZDO.LIZ;
        }
        this.LIZLLL = r03;
        try {
            if (z) {
                Annotation[] annotations = this.LIZ.getAnnotations();
                ArrayList arrayList = new ArrayList();
                for (Annotation annotation : annotations) {
                    if ((annotation instanceof 0I0x) || (annotation instanceof 0Hw0) || (annotation instanceof 0FdD)) {
                        arrayList.add(annotation);
                    }
                }
                r04 = new 19Ri(true, Collections.unmodifiableList(arrayList));
            } else {
                r04 = C1ZDO.LIZ;
            }
        } catch (EnumConstantNotPresentException unused10) {
            r04 = C1ZDO.LIZ;
        } catch (TypeNotPresentException unused11) {
            r04 = C1ZDO.LIZ;
        } catch (AnnotationFormatError unused12) {
            r04 = C1ZDO.LIZ;
        }
        this.LJ = r04;
        Class<?> type = this.LIZ.getType();
        this.LJFF = type.isArray() && type.getComponentType().isPrimitive();
    }
}
