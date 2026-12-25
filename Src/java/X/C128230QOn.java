package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Set;

/* renamed from: X.0QOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128230QOn extends C0QOX<Object> {
    public static final C128240QOo LIZJ = new C0QOV() { // from class: X.0QOo
        @Override // X.C0QOV
        public final C0QOX<?> LIZ(Type type, Set<? extends Annotation> set, C0QOT c0qot) {
            Type componentType;
            if (!(type instanceof GenericArrayType)) {
                if (type instanceof Class) {
                    componentType = ((Class) type).getComponentType();
                }
                return null;
            }
            componentType = ((GenericArrayType) type).getGenericComponentType();
            if (componentType == null || !set.isEmpty()) {
                return null;
            }
            Class<?> clsLJFF = C146960QzO.LJFF(componentType);
            c0qot.getClass();
            return new C147040QzW(new C128230QOn(clsLJFF, c0qot.LIZ(componentType, C147020QzU.LIZ)));
        }
    };
    public final Class<?> LIZ;
    public final C0QOX<Object> LIZIZ;

    public C128230QOn(Class<?> cls, C0QOX<Object> c0qox) {
        this.LIZ = cls;
        this.LIZIZ = c0qox;
    }

    @Override // X.C0QOX
    public final Object LIZ(1QVm r5) throws ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        ArrayList arrayList = new ArrayList();
        r5.LIZ();
        while (r5.LJII()) {
            arrayList.add(this.LIZIZ.LIZ(r5));
        }
        r5.LIZLLL();
        Object objNewInstance = Array.newInstance(this.LIZ, arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            Array.set(objNewInstance, i, ListProtector.get(arrayList, i));
        }
        return objNewInstance;
    }

    @Override // X.C0QOX
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Object obj) throws 1QVp {
        C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
        c147130Qzf.LJJIIZI();
        c147130Qzf.LJIILIIL();
        c147130Qzf.LJ(1);
        c147130Qzf.LLJJIJIL[c147130Qzf.LL - 1] = 0;
        c147130Qzf.LLJJJJJIL.LJJLIIJ("[");
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.LIZIZ.LIZIZ(abstractC147120Qze, Array.get(obj, i));
        }
        ((C147130Qzf) abstractC147120Qze).LJJIFFI(1, 2, "]");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(".array()");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
