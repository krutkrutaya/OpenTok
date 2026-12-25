package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMZ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0eGz LIZ(C1FRD c1frd, 0XsF r10, Map map) throws 09uT {
        Object next;
        Object key;
        Object c1fmy;
        Set<String> setKeySet = c1frd.LIZLLL.keySet();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), C226151FMb.LIZ);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        for (Map.Entry entry : r10.LIZ.entrySet()) {
            Object key2 = entry.getKey();
            C1FMU c1fmu = (C1FMU) entry.getValue();
            Iterator<T> it2 = c1frd.LIZLLL.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((C227631FRt) ((Map.Entry) next).getValue()).LIZLLL.getNodeName(), key2)) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) next;
            if (entry2 != null && (key = entry2.getKey()) != null) {
                if (c1fmu instanceof C1FMV) {
                    c1fmy = C226151FMb.LIZ;
                } else if (c1fmu instanceof C1FMW) {
                    c1fmy = new C226181FMe(C754102y9.LJII());
                } else if (c1fmu instanceof C1FMX) {
                    c1fmy = new C226181FMe(map);
                } else if (c1fmu instanceof C1FMS) {
                    C1FMS c1fms = (C1FMS) c1fmu;
                    c1fmy = new C1FMR(c1fms.LIZ, c1fms.LIZIZ, 4);
                } else {
                    if (!(c1fmu instanceof C1FMT)) {
                        throw new 09uT();
                    }
                    C1FMT c1fmt = (C1FMT) c1fmu;
                    c1fmy = new C1FMY(c1fmt.LIZ, c1fmt.LIZIZ, null);
                }
                linkedHashMap2.put(key, c1fmy);
            }
        }
        return new 0eGz(linkedHashMap2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0XsF LIZIZ(java.util.List r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, int r16, long r17, int r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FMZ.LIZIZ(java.util.List, java.lang.String, java.lang.String, java.lang.String, int, long, int, java.lang.String):X.0XsF");
    }
}
