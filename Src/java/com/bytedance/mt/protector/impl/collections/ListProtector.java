package com.bytedance.mt.protector.impl.collections;

import X.C03BN;
import com.bytedance.mt.protector.c;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ListProtector extends C03BN {
    public static <T> void add(List<T> list, int i, T t) {
        Integer num;
        try {
            list.add(i, t);
        } catch (Throwable th) {
            if (!c.LIZIZ() || (num = (Integer) C03BN.tryProtect(th, Integer.class)) == null) {
                throw th;
            }
            list.add(num.intValue(), t);
        }
    }

    public static <T> T get(List<T> list, int i) {
        Integer num;
        try {
            return list.get(i);
        } catch (Throwable th) {
            if (!c.LIZIZ() || (num = (Integer) C03BN.tryProtect(th, Integer.class)) == null) {
                throw th;
            }
            if (list.isEmpty()) {
                return null;
            }
            return list.get(num.intValue());
        }
    }

    public static <T> T remove(List<T> list, int i) {
        Integer num;
        try {
            return list.remove(i);
        } catch (Throwable th) {
            if (!c.LIZIZ() || (num = (Integer) C03BN.tryProtect(th, Integer.class)) == null) {
                throw th;
            }
            if (list.isEmpty()) {
                return null;
            }
            return list.remove(num.intValue());
        }
    }

    public static <T> T set(List<T> list, int i, T t) {
        Integer num;
        try {
            return list.set(i, t);
        } catch (Throwable th) {
            if (!c.LIZIZ() || (num = (Integer) C03BN.tryProtect(th, Integer.class)) == null) {
                throw th;
            }
            if (list.isEmpty()) {
                return null;
            }
            return list.set(num.intValue(), t);
        }
    }
}
