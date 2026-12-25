package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291281Hr0 extends AbstractC291371Hr9 {
    public static final C291281Hr0 LIZIZ = new C291281Hr0();

    @Override // X.AbstractC291371Hr9
    public final 0OTa LIZ() {
        0OTa r1 = new 0OTa() { // from class: X.1Hqf
            public final List<List<InterfaceC291061Hqe>> LIZ(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list) {
                int i;
                List<InterfaceC291061Hqe> listLLJJ = interfaceC291051Hqd.LLJJ();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = listLLJJ.iterator();
                while (true) {
                    i = 0;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) next;
                    if (interfaceC291061Hqe.LJIJJLI() && !interfaceC291061Hqe.LJIL()) {
                        arrayList.add(next);
                    }
                }
                int size = arrayList.size();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("maxTeamItemSize = ");
                sbLIZ.append(((0OTa) this).LIZJ);
                sbLIZ.append(" , totalValidSize  = ");
                sbLIZ.append(size);
                sbLIZ.append(" , taskItemsSize = ");
                sbLIZ.append(list.size());
                C753602y4.LIZIZ(sbLIZ);
                0OTx.LIZ();
                int i2 = ((0OTa) this).LIZJ;
                if (i2 >= size) {
                    if (size == list.size()) {
                        return Collections.singletonList(list);
                    }
                    return null;
                }
                if (i2 == list.size()) {
                    return Collections.singletonList(list);
                }
                if (((0OTa) this).LIZJ < list.size()) {
                    List<List<InterfaceC291061Hqe>> listLJJJJJ = 03SI.LJJJJJ(list, ((0OTa) this).LIZJ);
                    return (((List) 03SI.LJJLIIJ(listLJJJJJ)).size() == ((0OTa) this).LIZJ || list.size() == size) ? listLJJJJJ : listLJJJJJ.subList(0, listLJJJJJ.size() - 1);
                }
                if (((0OTa) this).LIZJ > list.size()) {
                    List<InterfaceC291061Hqe> listLLJJ2 = interfaceC291051Hqd.LLJJ();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listLLJJ2) {
                        InterfaceC291061Hqe interfaceC291061Hqe2 = (InterfaceC291061Hqe) obj;
                        if (interfaceC291061Hqe2.LJIJJLI() && !interfaceC291061Hqe2.LJIL()) {
                            arrayList2.add(obj);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        InterfaceC291061Hqe interfaceC291061Hqe3 = (InterfaceC291061Hqe) it2.next();
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.addAll(interfaceC291061Hqe3.LJJI());
                        arrayList3.addAll(interfaceC291061Hqe3.LJJ());
                        if (!03SI.LJJJJJL(((0OTZ) this).LIZ, arrayList3)) {
                            i++;
                        }
                    }
                    if (i < ((0OTa) this).LIZJ) {
                        return Collections.singletonList(list);
                    }
                }
                return null;
            }
        };
        ((0OTZ) r1).LIZIZ = LIZIZ.LIZ;
        return r1;
    }
}
