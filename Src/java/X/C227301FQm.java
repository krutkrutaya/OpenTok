package X;

import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS54S1300000_34_I1;

/* renamed from: X.1FQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227301FQm {
    public static final C227301FQm LIZ = new C227301FQm();

    public static C1FQ9 LIZIZ(C1FRD c1frd, C1FRH c1frh, 0eGz r13) {
        Map mapLJII;
        Map map;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (r13 != null && (map = r13.LIZ) != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof C226181FMe) || (value instanceof C1FMQ)) {
                    linkedHashSet.add(key);
                }
            }
        }
        Set setLJIILIIL = 06Y8.LJIILIIL(c1frd.LIZLLL.keySet(), linkedHashSet);
        Map<String, C227631FRt<?, ?, ?, ?>> map2 = c1frd.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C227631FRt<?, ?, ?, ?>> entry2 : map2.entrySet()) {
            if (setLJIILIIL.contains(entry2.getKey())) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        List<C227231FQf> list = c1frd.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C227231FQf c227231FQf = (C227231FQf) obj;
            if (setLJIILIIL.contains(c227231FQf.LIZ) && setLJIILIIL.contains(c227231FQf.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        C1FRD c1frdLIZ = C1FRD.LIZ(c1frd, null, linkedHashMap, arrayList, 0L, 231);
        int size = c1frd.LIZLLL.size() - c1frdLIZ.LIZLLL.size();
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Compiled subgraph: ");
        sbLIZ.append(c1frd.LIZ);
        sbLIZ.append(", resumed from ");
        sbLIZ.append(size);
        sbLIZ.append(" completed nodes");
        05xg.LIZLLL(r2, "AIGCGraphCompiler", C753602y4.LIZIZ(sbLIZ));
        if (r13 == null || (mapLJII = r13.LIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        return LIZJ(c1frdLIZ, c1frh, c1frd, mapLJII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C1FQ9 LIZJ(C1FRD c1frd, C1FRH c1frh, C1FRD c1frd2, Map map) {
        boolean z;
        List listLLIIL;
        C1FRD c1frd3 = c1frd;
        List listLLIIL2 = 03SI.LLIIL(c1frd3.LIZLLL.keySet());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C227631FRt<?, ?, ?, ?>> entry : c1frd3.LIZLLL.entrySet()) {
            String key = entry.getKey();
            C227631FRt<?, ?, ?, ?> value = entry.getValue();
            AwS54S1300000_34_I1 awS54S1300000_34_I1 = new AwS54S1300000_34_I1(key, (String) value, (C227631FRt<?, ?, ?, ?>) c1frh, (C1FRH) c1frd3, (C1FRD) 4);
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(597);
            C284381Hfs c284381Hfs = new C284381Hfs(key, awS54S1300000_34_I1);
            aFwS220S0000000_34_I1.invoke(c284381Hfs);
            linkedHashMap.put(key, c284381Hfs.LIZ());
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Compiled node: ");
            sbLIZ.append(key);
            sbLIZ.append(" (");
            sbLIZ.append(value.LIZLLL.getNodeName());
            sbLIZ.append(')');
            05xg.LIZLLL(r2, "AIGCGraphCompiler", C753602y4.LIZIZ(sbLIZ));
        }
        03FD arrayList = c1frd3.LJ;
        if (arrayList.isEmpty()) {
            0MHJ r22 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("No explicit links, auto-chaining ");
            sbLIZ2.append(listLLIIL2.size());
            sbLIZ2.append(" nodes sequentially");
            05xg.LIZLLL(r22, "AIGCGraphCompiler", C753602y4.LIZIZ(sbLIZ2));
            Iterator it = listLLIIL2.iterator();
            if (it.hasNext()) {
                arrayList = new ArrayList();
                Object next = it.next();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    arrayList.add(new C227231FQf((String) next, (String) next2));
                    next = next2;
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        }
        List<C227231FQf> list = (List) arrayList;
        for (C227231FQf c227231FQf : list) {
            Object obj = linkedHashMap.get(c227231FQf.LIZ);
            0LNO r1 = (0LNO) linkedHashMap.get(c227231FQf.LIZIZ);
            if (obj == null || r1 == null) {
                0MHJ r23 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Skipping invalid link: ");
                sbLIZ3.append(c227231FQf.LIZ);
                sbLIZ3.append(" -> ");
                sbLIZ3.append(c227231FQf.LIZIZ);
                05xg.LJIJJ(r23, "AIGCGraphCompiler", C753602y4.LIZIZ(sbLIZ3));
            } else {
                r1.LIZ(new 0LNO[]{obj});
                0MHJ r24 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Link: ");
                sbLIZ4.append(c227231FQf.LIZ);
                sbLIZ4.append(" -> ");
                sbLIZ4.append(c227231FQf.LIZIZ);
                05xg.LIZLLL(r24, "AIGCGraphCompiler", C753602y4.LIZIZ(sbLIZ4));
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C227231FQf) it2.next()).LIZIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLLIIL2) {
            if (!setLLILII.contains(obj2)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object obj3 = linkedHashMap.get(it3.next());
            if (obj3 != null) {
                arrayList4.add(obj3);
            }
        }
        0LNO[] r10 = (0LNO[]) arrayList4.toArray(new 0LNO[0]);
        0MHJ r4 = 0MHJ.LIZIZ;
        StringBuilder sb = new StringBuilder("Start nodes: ");
        ArrayList arrayList5 = new ArrayList(r10.length);
        for (0LNO r0 : r10) {
            arrayList5.add(r0.LJIIL);
        }
        sb.append(arrayList5);
        05xg.LIZLLL(r4, "AIGCGraphCompiler", sb.toString());
        Collection collectionValues = map.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            z = false;
        } else {
            Iterator it4 = collectionValues.iterator();
            while (it4.hasNext()) {
                if (!(it4.next() instanceof C226151FMb)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        Set<String> setKeySet = c1frd3.LIZLLL.keySet();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj4 : setKeySet) {
            if (map.get(obj4) == null || (map.get(obj4) instanceof C226151FMb)) {
                arrayList6.add(obj4);
            }
        }
        Set setLLILII2 = 03SI.LLILII(arrayList6);
        0Y2C r11 = new 0Y2C(z, setLLILII2);
        0MHJ r25 = 0MHJ.LIZIZ;
        StringBuilder sb2 = new StringBuilder("compile: workflowId=");
        sb2.append(c1frd3.LIZ);
        sb2.append(", isRestore=");
        sb2.append(z);
        sb2.append(", firstRunNodeIds=");
        sb2.append(setLLILII2);
        sb2.append(", initialNodeStates=");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry2 : map.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().getClass().getSimpleName());
        }
        sb2.append(linkedHashMap2);
        05xg.LJIILL(r25, "lydiaTest", sb2.toString());
        String str = c1frd3.LIZ;
        Map<String, C227631FRt<?, ?, ?, ?>> map2 = c1frd3.LIZLLL;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(c1frh, 1433);
        C227081FPq c227081FPq = new C227081FPq(str, map2, awS524S0100000_34_I1, r11);
        C227321FQo c227321FQo = new C227321FQo(str, c1frd3.LIZIZ, awS524S0100000_34_I1);
        Set services = ServiceManager.get().getServices(IAIGCWorkflowPlugin.class, true);
        if (services == null || (listLLIIL = 03SI.LLIIL(services)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLLIIL, 03SI.LLIIL(0u7V.LIZ.values()));
        HashSet hashSet = new HashSet();
        ArrayList arrayList7 = new ArrayList();
        Iterator it5 = ((ArrayList) listLJLJLLL).iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            if (hashSet.add(next3.getClass().getName())) {
                arrayList7.add(next3);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it6 = arrayList7.iterator();
        while (it6.hasNext()) {
            Object next4 = it6.next();
            if (((IAIGCWorkflowPlugin) next4).isRegistered(c227321FQo)) {
                arrayList8.add(next4);
            }
        }
        0MHJ r26 = 0MHJ.LIZIZ;
        StringBuilder sb3 = new StringBuilder("Discovered ");
        sb3.append(arrayList7.size());
        sb3.append(" plugin(s), ");
        sb3.append(arrayList8.size());
        sb3.append(" registered: ");
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(arrayList8, 10));
        Iterator it7 = arrayList8.iterator();
        while (it7.hasNext()) {
            arrayList9.add(it7.next().getClass().getSimpleName());
        }
        sb3.append(arrayList9);
        05xg.LJIILL(r26, "AIGCWorkflowEventHub", sb3.toString());
        Iterator it8 = arrayList8.iterator();
        while (it8.hasNext()) {
            IAIGCWorkflowPlugin iAIGCWorkflowPlugin = (IAIGCWorkflowPlugin) it8.next();
            040A.LIZLLL(c227081FPq.LJIILIIL, iAIGCWorkflowPlugin.getDispatcher(), (040F) null, new C227041FPm(new 09z5(new 0eKl(c227081FPq.LJIIJJI, new C1FPI(iAIGCWorkflowPlugin, new 05Kr(), c227321FQo, null), (03z4) null)), iAIGCWorkflowPlugin, c227081FPq, null), 2);
        }
        0LNY r27 = new 0LNY(c1frd3.LIZ, (0LNO[]) Arrays.copyOf(r10, r10.length));
        r27.LIZJ = true;
        r27.LIZ = true;
        06XC r3 = r27.LIZ();
        r3.LIZ(c227081FPq);
        0MHJ r28 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("Compiled workflow: ");
        sbLIZ5.append(c1frd3.LIZ);
        05xg.LJIILL(r28, "AIGCGraphCompiler", C753602y4.LIZIZ(sbLIZ5));
        if (c1frd2 != null) {
            c1frd3 = c1frd2;
        }
        return new C1FQ9(c1frd3, c1frh, r3, c227081FPq, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1FRD r7, X.03z4<? super X.0f66> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C227311FQn
            if (r0 == 0) goto L6d
            r5 = r8
            X.1FQn r5 = (X.C227311FQn) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r1 = 1
            if (r0 == 0) goto L55
            if (r0 != r1) goto L79
            X.1FRH r4 = r5.LLJJIJI
            X.1FRD r7 = r5.LL
            X.042g.LIZIZ(r3)
        L26:
            java.util.Map<java.lang.String, X.1FRt<?, ?, ?, ?>> r0 = r7.LIZLLL
            java.util.Set r2 = r0.keySet()
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.C754002y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L3e
            r1 = 16
        L3e:
            r3.<init>(r1)
            java.util.Iterator r2 = r2.iterator()
        L45:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r1 = r2.next()
            X.1FMb r0 = X.C226151FMb.LIZ
            r3.put(r1, r0)
            goto L45
        L55:
            X.042g.LIZIZ(r3)
            X.1FRH r4 = new X.1FRH
            r0 = 0
            r4.<init>(r0)
            java.util.Map<java.lang.String, X.0W76> r0 = r7.LIZJ
            r5.LL = r7
            r5.LLJJIJI = r4
            r5.LLJJJ = r1
            java.lang.Object r0 = r4.LIZ(r0, r5)
            if (r0 != r2) goto L26
            return r2
        L6d:
            X.1FQn r5 = new X.1FQn
            r5.<init>(r6, r8)
            goto L12
        L73:
            r0 = 0
            X.1FQ9 r0 = LIZJ(r7, r4, r0, r3)
            return r0
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227301FQm.LIZ(X.1FRD, X.03z4):java.lang.Object");
    }
}
