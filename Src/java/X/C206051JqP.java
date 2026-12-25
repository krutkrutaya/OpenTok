package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206051JqP {
    public static final ConcurrentHashMap<Class<?>, List<Function1<C191051JDu<?>, Unit>>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(Class cls, Function1 function1) {
        List<Function1<C191051JDu<?>, Unit>> list;
        ConcurrentHashMap<Class<?>, List<Function1<C191051JDu<?>, Unit>>> concurrentHashMap = LIZ;
        if (!concurrentHashMap.containsKey(cls)) {
            concurrentHashMap.put(cls, new ArrayList());
        }
        if (!C170703ls.LJFF(1, function1) || function1 == null) {
            return;
        }
        List<Function1<C191051JDu<?>, Unit>> list2 = concurrentHashMap.get(cls);
        if ((list2 == null || !list2.contains(function1)) && (list = concurrentHashMap.get(cls)) != null) {
            list.add(function1);
        }
    }

    public static void LIZIZ(Class cls, Function1 function1) {
        List<Function1<C191051JDu<?>, Unit>> list = LIZ.get(cls);
        if (list != null) {
            C170703ls.LIZ(list).remove(function1);
        }
    }
}
