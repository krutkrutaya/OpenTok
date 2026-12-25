package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0uXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uXC implements InterfaceC54340FjA {
    public final /* synthetic */ 0KWh LIZ;
    public final /* synthetic */ Set LIZIZ;

    public /* synthetic */ C0uXC(0KWh r1, Set set) {
        this.LIZ = r1;
        this.LIZIZ = set;
    }

    @Override // X.InterfaceC54340FjA
    public final Object LIZ() {
        0KWh r3 = this.LIZ;
        Set set = this.LIZIZ;
        long j = r3.LLJLLL;
        if (r3.LLJLIL || !r3.LJJLIIIJL() || !r3.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C32220Eoa c32220Eoa : r3.LJII()) {
            if (0GId.LIZIZ(c32220Eoa)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c32220Eoa.getConversationShortId());
                sbLIZ.append(":");
                sbLIZ.append(c32220Eoa.getMsgId());
                if (set.contains(02y4.LIZIZ(sbLIZ))) {
                    arrayList.add(c32220Eoa);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        0HU4 r10 = r3.LLLFF.LJIILLIIL().LIZ().LIZIZ().LJIILLIIL().LJIIJ(arrayList, true);
        if (r10.LIZIZ != null) {
            r3.LLLFF.LIZJ().LJIIIIZZ("MessageModelThreadSummaries", "Local thread summary refresh failed", r10.LIZIZ);
            return null;
        }
        if (j != r3.LLJLLL) {
            0C8d r5 = r3.LLLFF.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("summary.retry parent=");
            sbLIZ2.append(r3.LL);
            sbLIZ2.append(" reason=list_replaced version=");
            sbLIZ2.append(j);
            sbLIZ2.append("->");
            sbLIZ2.append(r3.LLJLLL);
            r5.LJIIL("ThreadTrace.MessageModel", 02y4.LIZIZ(sbLIZ2));
            r3.LJJII(set);
            return null;
        }
        if (r3.LLJLIL || !r3.LJJLIIIJL() || !r3.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            return null;
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        setNewSetFromMap.addAll(r3.LJII());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C32220Eoa c32220Eoa2 = (C32220Eoa) it.next();
            if (setNewSetFromMap.contains(c32220Eoa2)) {
                arrayList2.add(c32220Eoa2.m12clone());
            }
        }
        0Mbc.LIZ(arrayList2, (Map) r10.LIZ);
        0C8d r6 = r3.LLLFF.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("summary.applied parent=");
        sbLIZ3.append(r3.LL);
        sbLIZ3.append(" queried=");
        sbLIZ3.append(arrayList.size());
        sbLIZ3.append(" changed=");
        sbLIZ3.append(arrayList2.size());
        sbLIZ3.append(" version=");
        sbLIZ3.append(j);
        r6.LJIIL("ThreadTrace.MessageModel", 02y4.LIZIZ(sbLIZ3));
        if (arrayList2.isEmpty()) {
            return null;
        }
        r3.LLJJIJI.updateList(arrayList2);
        Iterator it2 = ((ArrayList) r3.LJIIIIZZ()).iterator();
        while (it2.hasNext()) {
            ((0Bgq) it2.next()).Ek(new C46970FTn("thread_summary"), arrayList2, Collections.emptyMap(), 1);
        }
        return null;
    }
}
