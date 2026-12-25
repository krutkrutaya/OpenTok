package j14;

import X.02zr;
import X.0Hrx;
import X.C05PE;
import X.C1VPA;
import X.C1VPG;
import Y.AObjectS102S0000000_41_I1;
import Y.AObjectS67S0000000_41_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class a {
    public static final a LIZ = new a();
    public static final Map<Class<?>, Class<?>> LIZIZ = new LinkedHashMap();
    public static final Map<Class<?>, Pair<Class<?>, Class<?>>> LIZJ = new LinkedHashMap();
    public static final Map<Class<?>, C05PE<Class<?>, Class<?>, Class<?>>> LIZLLL = new LinkedHashMap();

    public static Class LIZ(Class cls) {
        for (Map.Entry entry : ((LinkedHashMap) LIZLLL).entrySet()) {
            Class cls2 = (Class) entry.getKey();
            C05PE c05pe = (C05PE) entry.getValue();
            if (Intrinsics.LJI(c05pe.getFirst(), cls) || Intrinsics.LJI(c05pe.getSecond(), cls) || Intrinsics.LJI(c05pe.getThird(), cls)) {
                return cls2;
            }
        }
        return null;
    }

    public static void LIZIZ(Class cls, Class cls2) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Map<Class<?>, Class<?>> map = LIZIZ;
        if (map.containsKey(cls)) {
            return;
        }
        map.put(cls, cls2);
        Object objNewInstance = cls2.getConstructor(LiveData.class, Function0.class, Function1.class).newInstance(new MutableLiveData((Object) null), new AObjectS67S0000000_41_I1(20), new AObjectS102S0000000_41_I1(3));
        C1VPG c1vpg = (C1VPG) objNewInstance;
        for (Map.Entry<Class<?>, Pair<Class<?>, Class<?>>> entry : ((C1VPA) objNewInstance).LIZIZ().entrySet()) {
            LIZJ.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<Class<?>, C05PE<Class<?>, Class<?>, Class<?>>> entry2 : c1vpg.LIZLLL().entrySet()) {
            LIZLLL.put(entry2.getKey(), entry2.getValue());
        }
        List<w> listLJFF = c1vpg.LJFF();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJFF) {
            w wVar = (w) obj;
            if (wVar.LIZIZ != null && 0Hrx.class.isAssignableFrom(wVar.LIZJ)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            w wVar2 = (w) it2.next();
            a aVar = LIZ;
            02zr<?, ?> r0 = wVar2.LIZIZ;
            aVar.getClass();
            LIZIZ(wVar2.LIZJ, r0.get(c1vpg).getClass());
        }
    }
}
