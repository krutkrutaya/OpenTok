package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0QOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOT {
    public static final List<C0QOV> LIZLLL;
    public final List<C0QOV> LIZ;
    public final ThreadLocal<List<C146980QzQ<?>>> LIZIZ = new ThreadLocal<>();
    public final Map<Object, C0QOX<?>> LIZJ = new LinkedHashMap();

    static {
        ArrayList arrayList = new ArrayList(5);
        LIZLLL = arrayList;
        arrayList.add(C0QOU.LIZ);
        arrayList.add(AbstractC128180QOi.LIZIZ);
        arrayList.add(C128200QOk.LIZJ);
        arrayList.add(C128230QOn.LIZJ);
        arrayList.add(C128250QOp.LIZLLL);
    }

    public C0QOT(C0QOS c0qos) {
        int size = ((ArrayList) c0qos.LIZ).size();
        List<C0QOV> list = LIZLLL;
        ArrayList arrayList = new ArrayList(size + ((ArrayList) list).size());
        arrayList.addAll(c0qos.LIZ);
        arrayList.addAll(list);
        this.LIZ = Collections.unmodifiableList(arrayList);
    }

    public final <T> C0QOX<T> LIZ(Type type, Set<? extends Annotation> set) {
        Type typeLIZ = C146960QzO.LIZ(type);
        Object objAsList = set.isEmpty() ? typeLIZ : Arrays.asList(typeLIZ, set);
        synchronized (this.LIZJ) {
            C0QOX<T> c0qox = (C0QOX) ((LinkedHashMap) this.LIZJ).get(objAsList);
            if (c0qox != null) {
                return c0qox;
            }
            List<C146980QzQ<?>> arrayList = this.LIZIZ.get();
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C146980QzQ c146980QzQ = (C146980QzQ) ListProtector.get(arrayList, i);
                    if (c146980QzQ.LIZ.equals(objAsList)) {
                        return c146980QzQ;
                    }
                }
            } else {
                arrayList = new ArrayList<>();
                this.LIZIZ.set(arrayList);
            }
            C146980QzQ<?> c146980QzQ2 = new C146980QzQ<>(objAsList);
            arrayList.add(c146980QzQ2);
            try {
                int size2 = this.LIZ.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    C0QOX<T> c0qox2 = (C0QOX<T>) this.LIZ.get(i2).LIZ(typeLIZ, set, this);
                    if (c0qox2 != null) {
                        c146980QzQ2.LIZIZ = c0qox2;
                        c146980QzQ2.LIZ = null;
                        synchronized (this.LIZJ) {
                            this.LIZJ.put(objAsList, c0qox2);
                        }
                        return c0qox2;
                    }
                }
                ListProtector.remove(arrayList, arrayList.size() - 1);
                if (arrayList.isEmpty()) {
                    this.LIZIZ.remove();
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("No JsonAdapter for ");
                sbLIZ.append(typeLIZ);
                sbLIZ.append(" annotated ");
                sbLIZ.append(set);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            } finally {
                ListProtector.remove(arrayList, arrayList.size() - 1);
                if (arrayList.isEmpty()) {
                    this.LIZIZ.remove();
                }
            }
        }
    }
}
