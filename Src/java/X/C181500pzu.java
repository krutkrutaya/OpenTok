package X;

import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0pzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181500pzu implements 06Jp {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final boolean LIZ(ClassLoader classLoader, String str, boolean z) throws IllegalAccessException, IllegalArgumentException {
        CopyOnWriteArrayList copyOnWriteArrayList;
        try {
            Object obj = 06K0.LIZ(BaseDexClassLoader.class, "pathList").get(classLoader);
            Field fieldLIZ = 06K0.LIZ(obj.getClass(), "nativeLibraryDirectories");
            Object obj2 = fieldLIZ.get(obj);
            ?? arrayList = obj2 == null ? new ArrayList() : (List) obj2;
            String[] strArrSplit = str.split(":");
            ArrayList arrayList2 = new ArrayList(strArrSplit.length);
            for (String str2 : strArrSplit) {
                02xh r1 = new 02xh(str2);
                if ((r1.exists() || r1.mkdirs()) && !arrayList.contains(r1)) {
                    arrayList2.add(r1);
                }
            }
            if (z) {
                if (arrayList instanceof CopyOnWriteArrayList) {
                    arrayList.addAll(0, arrayList2);
                    copyOnWriteArrayList = arrayList;
                } else {
                    copyOnWriteArrayList = new CopyOnWriteArrayList();
                    copyOnWriteArrayList.addAll(arrayList2);
                    copyOnWriteArrayList.addAll(arrayList);
                    fieldLIZ.set(obj, copyOnWriteArrayList);
                }
            } else if (arrayList instanceof CopyOnWriteArrayList) {
                arrayList.addAll(arrayList2);
                copyOnWriteArrayList = arrayList;
            } else {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                copyOnWriteArrayList.addAll(arrayList);
                copyOnWriteArrayList.addAll(arrayList2);
                fieldLIZ.set(obj, copyOnWriteArrayList);
            }
            Object obj3 = 06K0.LIZ(obj.getClass(), "systemNativeLibraryDirectories").get(obj);
            List arrayList3 = obj3 == null ? new ArrayList(2) : (List) obj3;
            ArrayList arrayList4 = new ArrayList(copyOnWriteArrayList.size() + arrayList3.size() + 1);
            if (z) {
                arrayList4.addAll(arrayList2);
                arrayList4.addAll(arrayList);
                arrayList4.addAll(arrayList3);
            } else {
                arrayList4.addAll(arrayList);
                arrayList4.addAll(arrayList2);
                arrayList4.addAll(arrayList3);
            }
            06K0.LIZ(obj.getClass(), "nativeLibraryPathElements").set(obj, (Object[]) 03Ir.d0(06K0.LIZIZ(obj, new Class[]{List.class, File.class, List.class}), obj, new Object[]{arrayList4, null, new ArrayList()}, new 03Iq("dzBzEgAjS8/YVFkiQFyeaXBVebGLNwp5+fZq6/zOq4kPNqjdJjpkzZm4HIrHxY9GNVtVZLBnNPqe2NW3Vapzim97nYWYHKuTImk2cuoh8sfsTfbUCQvngJBJJjKi9tC2vWM5FKRghHB28Ytl9+fJoLi3tsy+4iD5dHOX", (String[]) null)));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
