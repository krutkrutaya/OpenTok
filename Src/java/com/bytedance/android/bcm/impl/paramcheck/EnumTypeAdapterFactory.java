package com.bytedance.android.bcm.impl.paramcheck;

import X.03EW;
import X.03FC;
import X.03FE;
import X.03qO;
import X.09uT;
import X.C076900Td;
import X.C077100Tf;
import X.C077200Tg;
import X.C077300Th;
import X.EnumC077000Te;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumTypeAdapterFactory implements w {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) throws IllegalAccessException, 09uT, SecurityException, IllegalArgumentException {
        Object objValueOf;
        if (!typeToken.getRawType().isEnum()) {
            return null;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object[] enumConstants = typeToken.getRawType().getEnumConstants();
        if (enumConstants != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : enumConstants) {
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                03EW annotation = next.getClass().getField(next.toString()).getAnnotation(03EW.class);
                if (annotation == null) {
                    Field[] declaredFields = next.getClass().getDeclaredFields();
                    int length = declaredFields.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            linkedHashMap.put(next, new C077100Tf(next.toString(), EnumC077000Te.STRING));
                            break;
                        }
                        Field field = declaredFields[i];
                        C076900Td c076900Td = EnumC077000Te.Companion;
                        String name = field.getType().getName();
                        c076900Td.getClass();
                        for (EnumC077000Te enumC077000Te : EnumC077000Te.values()) {
                            if (Intrinsics.LJI(enumC077000Te.getValue(), name)) {
                                field.setAccessible(true);
                                C076900Td c076900Td2 = EnumC077000Te.Companion;
                                String name2 = field.getType().getName();
                                c076900Td2.getClass();
                                for (EnumC077000Te enumC077000Te2 : EnumC077000Te.values()) {
                                    if (Intrinsics.LJI(enumC077000Te2.getValue(), name2)) {
                                        int i2 = C077200Tg.LIZ[enumC077000Te2.ordinal()];
                                        if (i2 == 1) {
                                            objValueOf = Integer.valueOf(field.getInt(next));
                                        } else if (i2 == 2) {
                                            objValueOf = field.get(next);
                                        } else if (i2 == 3) {
                                            objValueOf = Long.valueOf(field.getLong(next));
                                        } else if (i2 == 4) {
                                            objValueOf = Double.valueOf(field.getDouble(next));
                                        } else {
                                            if (i2 != 5) {
                                                throw new 09uT();
                                            }
                                            objValueOf = Boolean.valueOf(field.getBoolean(next));
                                        }
                                        linkedHashMap.put(next, new C077100Tf(objValueOf, enumC077000Te2));
                                    }
                                }
                                throw new NoSuchElementException("Array contains no element matching the predicate.");
                            }
                        }
                        i++;
                    }
                } else {
                    linkedHashMap.put(next, new C077100Tf(annotation.value(), EnumC077000Te.STRING));
                }
            }
        }
        return new TypeAdapter<T>() { // from class: com.bytedance.android.bcm.impl.paramcheck.EnumTypeAdapterFactory.create.3
            public final T read(03FC r6) {
                T t = null;
                if (r6.LJLIIIL() == 03FE.NULL) {
                    r6.LJJLIIIJ();
                    return null;
                }
                String strLJJLIIIJL = r6.LJJLIIIJL();
                for (Map.Entry<T, C077100Tf> entry : linkedHashMap.entrySet()) {
                    T key = entry.getKey();
                    if (Intrinsics.LJI(entry.getValue().LIZ.toString(), strLJJLIIIJL)) {
                        t = key;
                    }
                }
                return t;
            }

            public final void write(03qO r4, T t) {
                if (t == null) {
                    r4.LJJIIZI();
                    return;
                }
                C077100Tf c077100Tf = linkedHashMap.get(t);
                if (c077100Tf == null || c077100Tf.LIZIZ == null) {
                    return;
                }
                int i3 = C077300Th.LIZ[c077100Tf.LIZIZ.ordinal()];
                if (i3 == 1) {
                    r4.LJJLIIIIJ((Number) c077100Tf.LIZ);
                    return;
                }
                if (i3 == 2) {
                    r4.LJJIJL((String) c077100Tf.LIZ);
                    return;
                }
                if (i3 == 3) {
                    r4.LJJJJZ(((Long) c077100Tf.LIZ).longValue());
                } else if (i3 == 4) {
                    r4.LJJIZ(((Double) c077100Tf.LIZ).doubleValue());
                } else if (i3 == 5) {
                    r4.LJJLIIIJ(((Boolean) c077100Tf.LIZ).booleanValue());
                }
            }
        };
    }
}
