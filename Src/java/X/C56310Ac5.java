package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Ac5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56310Ac5 implements 03br {
    public static void LIZJ(ClassLoader classLoader, Set set, InterfaceC60970Ajb interfaceC60970Ajb) throws IllegalAccessException, 0Okp, IllegalArgumentException, InvocationTargetException {
        if (set.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            hashSet.add(((File) it2.next()).getParentFile());
        }
        Object objLIZ = new C60580Aiy(Object.class, classLoader, C60680Aj8.LIZLLL(classLoader, "pathList")).LIZ();
        C60580Aiy c60580Aiy = new C60580Aiy(List.class, objLIZ, C60680Aj8.LIZLLL(objLIZ, "nativeLibraryDirectories"));
        synchronized (0OoZ.class) {
            ArrayList arrayList = new ArrayList((Collection) c60580Aiy.LIZ());
            hashSet.removeAll(arrayList);
            arrayList.addAll(hashSet);
            c60580Aiy.LIZIZ(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Object[] objArrLIZ = interfaceC60970Ajb.LIZ(objLIZ, new ArrayList(hashSet), arrayList2);
        if (arrayList2.isEmpty()) {
            synchronized (0OoZ.class) {
                new C60910AjV(Object.class, objLIZ, C60680Aj8.LIZLLL(objLIZ, "nativeLibraryPathElements")).LIZLLL(Arrays.asList(objArrLIZ));
            }
            return;
        }
        C146380ar8 c146380ar8 = new C146380ar8("Error in makePathElements");
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            try {
                Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(c146380ar8, ListProtector.get(arrayList2, i));
            } catch (Exception unused) {
            }
        }
        throw c146380ar8;
    }

    public static boolean LIZLLL(ClassLoader classLoader, 02xh r8, File file, boolean z) {
        return C62040AlK.LIZJ(classLoader, r8, file, z, new InterfaceC61960AlC() { // from class: X.0AlE
            @Override // X.InterfaceC61960AlC
            public final Object[] LIZ(Object obj, ArrayList arrayList, 02xh r12, ArrayList arrayList2) {
                return (Object[]) C60680Aj8.LIZIZ(obj, "makePathElements", Object[].class, List.class, arrayList, File.class, r12, List.class, arrayList2);
            }
        }, "zip", new 0poa());
    }

    public final void LIZ(ClassLoader classLoader, Set set) throws IllegalAccessException, 0Okp, IllegalArgumentException, InvocationTargetException {
        LIZJ(classLoader, set, new 0poc());
    }

    public final boolean LIZIZ(ClassLoader classLoader, 02xh r3, File file, boolean z) {
        return LIZLLL(classLoader, r3, file, z);
    }
}
