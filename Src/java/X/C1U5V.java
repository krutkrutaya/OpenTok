package X;

import Y.AObjectS84S1100000_41_I1;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1U5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U5V<T> extends 097g<T> {
    public final 039i<T> LIZ;
    public final List<? extends Annotation> LIZIZ;
    public final 02zH LIZJ;
    public final Map<039i<? extends T>, 092n<? extends T>> LIZLLL;
    public final Map<String, 092n<? extends T>> LJ;

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1U5Z] */
    public C1U5V(String str, 039j r9, 039i[] r10, 092n[] r11) {
        this.LIZ = r9;
        this.LIZIZ = 03FD.INSTANCE;
        this.LIZJ = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS84S1100000_41_I1(this, str, 0));
        if (r10.length != r11.length) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("All subclasses of sealed class ");
            sbLIZ.append(r9.LIZJ());
            sbLIZ.append(" should be marked @Serializable");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        Map<039i<? extends T>, 092n<? extends T>> mapLJIJJ = 02y9.LJIJJ(03BU.LJZI(r10, r11));
        this.LIZLLL = mapLJIJJ;
        final Set<Map.Entry<039i<? extends T>, 092n<? extends T>>> setEntrySet = mapLJIJJ.entrySet();
        ?? r6 = new 0BWP<Map.Entry<? extends 039i<Object>, ? extends 092n<Object>>, String>() { // from class: X.1U5Z
            public final Iterator<Map.Entry<? extends 039i<Object>, ? extends 092n<Object>>> LIZ() {
                return setEntrySet.iterator();
            }

            public final String LIZIZ(Map.Entry<? extends 039i<Object>, ? extends 092n<Object>> entry) {
                return entry.getValue().getDescriptor().LJ();
            }
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<? extends 039i<Object>, ? extends 092n<Object>>> itLIZ = r6.LIZ();
        while (itLIZ.hasNext()) {
            Map.Entry<? extends 039i<Object>, ? extends 092n<Object>> next = itLIZ.next();
            Object objLIZIZ = r6.LIZIZ(next);
            Object obj = linkedHashMap.get(objLIZIZ);
            if (obj == null) {
                linkedHashMap.containsKey(objLIZIZ);
            }
            Map.Entry<? extends 039i<Object>, ? extends 092n<Object>> entry = next;
            Map.Entry entry2 = (Map.Entry) obj;
            String str2 = (String) objLIZIZ;
            if (entry2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Multiple sealed subclasses of '");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append("' have the same serial name '");
                sbLIZ2.append(str2);
                sbLIZ2.append("': '");
                sbLIZ2.append(entry2.getKey());
                sbLIZ2.append("', '");
                sbLIZ2.append(entry.getKey());
                sbLIZ2.append('\'');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            linkedHashMap.put(objLIZIZ, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), ((Map.Entry) entry3.getValue()).getValue());
        }
        this.LJ = linkedHashMap2;
    }

    public C1U5V(String str, 039j r3, 039i[] r4, 092n[] r5, Annotation[] annotationArr) {
        this(str, r3, r4, r5);
        this.LIZIZ = Arrays.asList(annotationArr);
    }

    public final 092m<T> LIZ(097c r2, String str) {
        092n r0 = (092n) ((LinkedHashMap) this.LJ).get(str);
        return r0 == null ? super.LIZ(r2, str) : r0;
    }

    public final 092k<T> LIZIZ(0BYD r3, T t) {
        092n<? extends T> r0 = this.LIZLLL.get(02zz.LIZ(t.getClass()));
        if (r0 != null) {
            return r0;
        }
        092k<T> r02 = super.LIZIZ(r3, t);
        if (r02 == null) {
            return null;
        }
        return r02;
    }

    public final 039i<T> LIZJ() {
        return this.LIZ;
    }

    public final 097D getDescriptor() {
        return (097D) this.LIZJ.getValue();
    }
}
