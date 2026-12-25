package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Gjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18570Gjo {
    public static Object LIZ(Object obj, ChunkPatch chunkPatch) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        Object obj2;
        ArrayList arrayList = chunkPatch.LIZIZ;
        if (obj != null && arrayList != null && arrayList.size() != 0) {
            if (((String) ListProtector.get(arrayList, 0)).equals("")) {
                ListProtector.remove(arrayList, 0);
            }
            if (arrayList.size() <= 1) {
                return obj;
            }
            HashMap map = chunkPatch.LIZLLL;
            C18480Gjf c18480Gjf = map != null ? (C18480Gjf) map.get(ListProtector.get(arrayList, 0)) : null;
            if (c18480Gjf != null && c18480Gjf.LIZIZ == obj) {
                ListProtector.remove(arrayList, 0);
                Object obj3 = c18480Gjf.LIZJ;
                if (arrayList.size() <= 1) {
                    chunkPatch.LIZ = obj3;
                    return obj3;
                }
                if (!(obj3 instanceof List)) {
                    return obj3 instanceof Map ? LIZJ((Map) obj3, chunkPatch) : LIZ(obj3, chunkPatch);
                }
                int i = CastIntegerProtector.parseInt((String) ListProtector.get(arrayList, 0));
                List list = (List) obj3;
                if (i > list.size() - 1) {
                    return null;
                }
                Object obj4 = ListProtector.get(list, i);
                ListProtector.remove(arrayList, 0);
                if (arrayList.size() > 1) {
                    return LIZ(obj4, chunkPatch);
                }
                chunkPatch.LIZ = obj4;
                return obj4;
            }
            if (obj instanceof Map) {
                return LIZJ((Map) obj, chunkPatch);
            }
            for (int i2 = 0; i2 <= arrayList.size() - 1; i2++) {
                String str = (String) ListProtector.get(arrayList, 0);
                C18480Gjf c18480Gjf2 = (C18480Gjf) map.get(str);
                if (c18480Gjf2 != null && (obj2 = c18480Gjf2.LIZIZ) != null && obj2.getClass().equals(obj.getClass())) {
                    Field field = c18480Gjf2.LIZ;
                    field.setAccessible(true);
                    ListProtector.remove(arrayList, 0);
                    if (arrayList.size() <= 1) {
                        Object obj5 = field.get(obj);
                        chunkPatch.LIZ = obj5;
                        return obj5;
                    }
                    if (!Collection.class.isAssignableFrom(field.getType())) {
                        Object obj6 = field.get(obj);
                        chunkPatch.LIZ = obj6;
                        return LIZ(obj6, chunkPatch);
                    }
                    List list2 = (List) field.get(obj);
                    int i3 = CastIntegerProtector.parseInt((String) ListProtector.get(arrayList, 0));
                    if (i3 > list2.size() - 1) {
                        return null;
                    }
                    Object obj7 = ListProtector.get(list2, i3);
                    ListProtector.remove(arrayList, 0);
                    if (arrayList.size() > 1) {
                        return LIZ(obj7, chunkPatch);
                    }
                    chunkPatch.LIZ = obj7;
                    return obj7;
                }
                Field fieldLIZ = C17170GhY.LIZ(obj.getClass(), str);
                if (fieldLIZ != null) {
                    ListProtector.remove(arrayList, 0);
                    if (arrayList.size() <= 1) {
                        Object obj8 = fieldLIZ.get(obj);
                        chunkPatch.LIZ = obj8;
                        C18480Gjf c18480Gjf3 = new C18480Gjf();
                        c18480Gjf3.LIZ = fieldLIZ;
                        c18480Gjf3.LIZIZ = obj;
                        c18480Gjf3.LIZJ = obj8;
                        map.put(str, c18480Gjf3);
                        return obj8;
                    }
                    if (!Collection.class.isAssignableFrom(fieldLIZ.getType())) {
                        Object obj9 = fieldLIZ.get(obj);
                        chunkPatch.LIZ = obj9;
                        C18480Gjf c18480Gjf4 = new C18480Gjf();
                        c18480Gjf4.LIZ = fieldLIZ;
                        c18480Gjf4.LIZIZ = obj;
                        c18480Gjf4.LIZJ = obj9;
                        map.put(str, c18480Gjf4);
                        return LIZ(obj9, chunkPatch);
                    }
                    List list3 = (List) fieldLIZ.get(obj);
                    C18480Gjf c18480Gjf5 = new C18480Gjf();
                    c18480Gjf5.LIZ = fieldLIZ;
                    c18480Gjf5.LIZIZ = obj;
                    c18480Gjf5.LIZJ = list3;
                    map.put(str, c18480Gjf5);
                    Object obj10 = ListProtector.get(list3, CastIntegerProtector.parseInt((String) ListProtector.get(arrayList, 0)));
                    ListProtector.remove(arrayList, 0);
                    if (arrayList.size() > 1) {
                        return LIZ(obj10, chunkPatch);
                    }
                    chunkPatch.LIZ = obj10;
                    return obj10;
                }
            }
        }
        return null;
    }

    public static Field LIZIZ(Object obj, String str, HashMap<String, C18480Gjf> map) {
        C18480Gjf c18480Gjf;
        Object obj2;
        if (03T3.LJ(str)) {
            return null;
        }
        return (map == null || (c18480Gjf = map.get(str)) == null || (obj2 = c18480Gjf.LIZIZ) == null || !obj2.getClass().equals(obj.getClass())) ? C17170GhY.LIZ(obj.getClass(), str) : c18480Gjf.LIZ;
    }

    public static Object LIZJ(Map<String, Object> map, ChunkPatch chunkPatch) {
        ArrayList arrayList = chunkPatch.LIZIZ;
        if (arrayList == null) {
            return null;
        }
        if (((String) ListProtector.get(arrayList, 0)).equals("")) {
            ListProtector.remove(arrayList, 0);
        }
        if (arrayList.size() <= 1) {
            return map;
        }
        for (int i = 0; i <= arrayList.size() - 1; i++) {
            Object obj = ListProtector.get(arrayList, 0);
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (entry.getKey().equals(obj)) {
                    ListProtector.remove(arrayList, 0);
                    Object value = entry.getValue();
                    chunkPatch.LIZ = value;
                    chunkPatch.LIZIZ = arrayList;
                    if (arrayList.size() <= 1) {
                        return value;
                    }
                    if (value instanceof ArrayList) {
                        try {
                            Object obj2 = ((ArrayList) value).get(CastIntegerProtector.parseInt((String) arrayList.get(0)));
                            arrayList.remove(0);
                            if (arrayList.size() <= 1) {
                                chunkPatch.LIZ = obj2;
                                return obj2;
                            }
                            if (obj2 instanceof Map) {
                                return LIZJ((Map) obj2, chunkPatch);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    if (value instanceof Map) {
                        return LIZJ((Map) value, chunkPatch);
                    }
                }
            }
        }
        return null;
    }
}
