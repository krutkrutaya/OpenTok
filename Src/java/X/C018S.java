package X;

import android.os.Build;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.n;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.018S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018S {
    public static n LIZ(Object obj, TreeTypeAdapter.a aVar) {
        n nVar = new n();
        ArrayList arrayList = new ArrayList();
        for (Class<?> superclass = obj.getClass(); superclass != null && superclass != Object.class; superclass = superclass.getSuperclass()) {
            arrayList.addAll(Arrays.asList(superclass.getDeclaredFields()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Field field = (Field) it.next();
            boolean z = field.getAnnotation(05Td.class) != null;
            boolean zIsTransient = Modifier.isTransient(field.getModifiers());
            if (!z && !zIsTransient) {
                arrayList2.add(field);
            }
        }
        if (Build.VERSION.SDK_INT >= 24) {
            arrayList2.sort(new C758102yn(5));
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Field field2 = (Field) it2.next();
            try {
                nVar.LJJ(LIZIZ(field2), aVar.LIZIZ(field2.get(obj)));
            } catch (IllegalAccessException unused) {
            }
        }
        return nVar;
    }

    public static String LIZIZ(Field field) {
        03EW annotation = field.getAnnotation(03EW.class);
        return annotation != null ? annotation.value() : field.getName();
    }
}
