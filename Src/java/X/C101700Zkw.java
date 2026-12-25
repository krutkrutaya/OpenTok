package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.core.TarsProcessorSpi;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101700Zkw {
    public final Map<0ORO, List<0ORO>> LIZ = new LinkedHashMap();
    public final Map<String, 0ORO> LIZIZ = new LinkedHashMap();
    public final Map<0ORO, List<0OTG>> LIZJ = new LinkedHashMap();
    public ExecutorService LIZLLL;
    public Function2<? super String, ? super Map<String, String>, Unit> LJ;

    public C101700Zkw() {
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        this.LIZLLL = tarsSharedInterface != null ? tarsSharedInterface.LIZLLL() : null;
    }

    public static void LIZ(C101700Zkw c101700Zkw, 0ORO r6) throws C103750ZoF {
        if (c101700Zkw.LIZIZ.containsKey(r6.getName())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has the same name tars nodes as ");
            sbLIZ.append(r6);
            throw new C103750ZoF(02y4.LIZIZ(sbLIZ), "runtime");
        }
        c101700Zkw.LIZIZ.put(r6.getName(), r6);
        c101700Zkw.LIZJ.put(r6, new ArrayList());
        List list = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
        if (list != null) {
            list.addAll(03FD.INSTANCE);
        }
        final TarsConfig.Processor processor = r6.LJIIIIZZ().preprocessor;
        if (processor != null) {
            if (!processor.keyMapping.isEmpty()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(processor.type);
                sbLIZ2.append(" mapping");
                0OVr r1 = new 0OVr(02y4.LIZIZ(sbLIZ2), processor.keyMapping);
                List list2 = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
                if (list2 != null) {
                    list2.add(r1);
                }
            }
            0OTG r12 = new 0OTG() { // from class: X.0Zkx
                public final Unit LIZ(0OTH r7) {
                    TarsProcessorSpi tarsProcessorSpi = (TarsProcessorSpi) PluggableExtentionKt.pluggableSpi$default(TarsProcessorSpi.class, false, false, false, 14, (Object) null);
                    if (tarsProcessorSpi != null) {
                        TarsConfig.Processor processor2 = processor;
                        0OUI r0 = tarsProcessorSpi.LIZ(processor2.type, processor2);
                        if (r0 != null) {
                            r0.LIZ(r7);
                        }
                    }
                    return Unit.LIZ;
                }

                public final void LIZIZ(0ORO r13, Map<String, ? extends Object> map, Map<String, Object> map2, Map<String, Object> map3) {
                }

                public final void LIZJ(0ORO r7, Map<String, Object> map) {
                    TarsProcessorSpi tarsProcessorSpi = (TarsProcessorSpi) PluggableExtentionKt.pluggableSpi$default(TarsProcessorSpi.class, false, false, false, 14, (Object) null);
                    if (tarsProcessorSpi != null) {
                        TarsConfig.Processor processor2 = processor;
                        0OUI r0 = tarsProcessorSpi.LIZ(processor2.type, processor2);
                        if (r0 != null) {
                            r0.LIZJ(map);
                        }
                    }
                }
            };
            List list3 = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
            if (list3 != null) {
                list3.add(r12);
            }
            if (!processor.keyMapping.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(processor.type);
                sbLIZ3.append(" mapping");
                0OVr r13 = new 0OVr(02y4.LIZIZ(sbLIZ3), processor.keyMapping);
                List list4 = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
                if (list4 != null) {
                    list4.add(r13);
                }
            }
        }
        TarsConfig.Processor processor2 = r6.LJIIIIZZ().postprocessor;
        if (processor2 != null) {
            if (!processor2.keyMapping.isEmpty()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(processor2.type);
                sbLIZ4.append(" mapping");
                0OVs r14 = new 0OVs(02y4.LIZIZ(sbLIZ4), processor2.keyMapping);
                List list5 = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
                if (list5 != null) {
                    list5.add(r14);
                }
            }
            0OUJ r15 = new 0OUJ(processor2);
            List list6 = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
            if (list6 != null) {
                list6.add(r15);
            }
            if (!processor2.keyMapping.isEmpty()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(processor2.type);
                sbLIZ5.append(" mapping");
                0OVs r16 = new 0OVs(02y4.LIZIZ(sbLIZ5), processor2.keyMapping);
                List list7 = (List) ((LinkedHashMap) c101700Zkw.LIZJ).get(r6);
                if (list7 != null) {
                    list7.add(r16);
                }
            }
        }
    }

    public static boolean LIZJ(0ORO r5, Map map, Map map2) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Integer num = (Integer) linkedHashMap.get(r5);
        if (num != null && num.intValue() == 1) {
            return true;
        }
        Integer num2 = (Integer) linkedHashMap.get(r5);
        if (num2 != null && num2.intValue() == 2) {
            return false;
        }
        map.put(r5, 1);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
        03FD r0 = (List) linkedHashMap2.get(r5);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            if (LIZJ((0ORO) it2.next(), map, linkedHashMap2)) {
                return true;
            }
        }
        map.put(r5, 2);
        return false;
    }

    public static final boolean LJ(0ORO r3, Set<0ORO> set, C101700Zkw c101700Zkw, 0ORO r6) {
        boolean z = true;
        if (Intrinsics.LJI(r6, r3)) {
            return true;
        }
        if (!set.add(r6)) {
            return false;
        }
        03FD r1 = (List) ((LinkedHashMap) c101700Zkw.LIZ).get(r6);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(!r1.isEmpty())) {
            z = false;
            break;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it2 = r1.iterator();
            while (it2.hasNext()) {
                if (!LJ(r3, set, c101700Zkw, (0ORO) it2.next())) {
                    z = false;
                    break;
                }
            }
        }
        set.remove(r6);
        return z;
    }

    public final C101620Zko LIZIZ() throws C103750ZoF {
        if (this.LIZIZ.isEmpty()) {
            throw new C103750ZoF("nodes map is empty,pls add note to pipeline", "runtime");
        }
        if (!this.LIZIZ.containsKey("start")) {
            throw new C103750ZoF("pls create start node", "runtime");
        }
        if (((LinkedHashMap) this.LIZ).get(((LinkedHashMap) this.LIZIZ).get("start")) == null) {
            throw new C103750ZoF("there is no task following start node", "runtime");
        }
        Collection collectionValues = ((LinkedHashMap) this.LIZIZ).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof C101680Zku) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C101680Zku c101680Zku = (C101680Zku) it2.next();
            03FD r1 = (List) ((LinkedHashMap) this.LIZ).get(c101680Zku);
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r1, 10));
            Iterator it3 = r1.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((0ORO) it3.next()).getName());
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            Collection collectionValues2 = ((LinkedHashMap) c101680Zku.LJII).values();
            if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                Iterator it4 = collectionValues2.iterator();
                while (it4.hasNext()) {
                    if (!setLLILII.contains(it4.next())) {
                        String str = "Route branches must have graph edges: " + c101680Zku.LIZIZ;
                        str.toString();
                        throw new IllegalArgumentException(str);
                    }
                }
            }
        }
        Collection collectionValues3 = ((LinkedHashMap) this.LIZIZ).values();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : collectionValues3) {
            if (obj2 instanceof 0OSm) {
                arrayList3.add(obj2);
            }
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            0OSm r3 = (0OSm) it5.next();
            03FD r0 = (List) ((LinkedHashMap) this.LIZ).get(r3);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            if (r0.size() != 1) {
                "foreach requires exactly one body entry".toString();
                throw new IllegalArgumentException("foreach requires exactly one body entry");
            }
            0ORO r2 = (0ORO) ((LinkedHashMap) this.LIZIZ).get(r3.LJ);
            if (r2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Missing foreach body_end ");
                sbLIZ.append(r3.LJ);
                throw new C103750ZoF(02y4.LIZIZ(sbLIZ), "runtime");
            }
            if (!(r2 instanceof 0ORQ) && !(r2 instanceof 0ORh)) {
                "foreach body_end must be an executable task".toString();
                throw new IllegalArgumentException("foreach body_end must be an executable task");
            }
            if (!LJ(r2, new LinkedHashSet(), this, (0ORO) 03SI.LJJL((List) 02y9.LJIIIIZZ(r3, this.LIZ)))) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Every foreach body path must reach ");
                sbLIZ2.append(r3.LJ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        }
        0ORO r22 = (0ORO) ((LinkedHashMap) this.LIZIZ).get("start");
        if (r22 != null) {
            if (LIZJ(r22, new LinkedHashMap(), this.LIZ)) {
                throw new C103750ZoF("there is a task circle in your chain ,pls check it with ", "runtime");
            }
        }
        ExecutorService executorService = this.LIZLLL;
        if (executorService == null) {
            throw new C103750ZoF("pls set default executors", "runtime");
        }
        C101620Zko c101620Zko = new C101620Zko(executorService);
        c101620Zko.LIZIZ.putAll(this.LIZ);
        c101620Zko.LIZJ.putAll(this.LIZIZ);
        c101620Zko.LIZLLL.putAll(this.LIZJ);
        c101620Zko.LJIIIZ = this.LJ;
        return c101620Zko;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(String str, String str2) throws C103750ZoF {
        Object obj = ((LinkedHashMap) this.LIZIZ).get(str);
        Object obj2 = ((LinkedHashMap) this.LIZIZ).get(str2);
        if (obj != null && obj2 != null) {
            if (((LinkedHashMap) this.LIZ).get(obj) == null) {
                this.LIZ.put(obj, new ArrayList());
            }
            List list = (List) ((LinkedHashMap) this.LIZ).get(obj);
            if (list != null) {
                list.add(obj2);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pls add node first: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(",all nodes is ");
        sbLIZ.append(((LinkedHashMap) this.LIZIZ).keySet());
        throw new C103750ZoF(02y4.LIZIZ(sbLIZ), "runtime");
    }
}
