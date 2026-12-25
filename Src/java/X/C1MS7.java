package X;

import com.ss.android.ugc.aweme.inbox.widget.change.InboxListChangeConfigModel;
import com.ss.android.ugc.aweme.inbox.widget.change.InboxListChangeEventReporter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MS7 implements C1MS3 {
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(328));
    public 0KdO LIZJ = 0KdP.LIZIZ;
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final List<String> LJ = new ArrayList();
    public final CopyOnWriteArrayList<InboxListChangeEventReporter.SingleChangeDetail> LJFF = new CopyOnWriteArrayList<>();
    public final 02zH LJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 578));
    public final 02zH LJII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 579));
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public C1MS7(String str) {
        this.LIZ = str;
    }

    @Override // X.C1MS3
    public final void LIZ() {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        if (this.LIZLLL.isEmpty() && ((ArrayList) this.LJ).isEmpty()) {
            int i = 03Sb.LIZ;
            return;
        }
        InboxListChangeEventReporter.SingleChangeDetail singleChangeDetail = new InboxListChangeEventReporter.SingleChangeDetail(this.LIZLLL.size(), ((ArrayList) this.LJ).size(), new LinkedHashSet(), new CopyOnWriteArrayList());
        singleChangeDetail.itemChangeIdentity.addAll(this.LJ);
        singleChangeDetail.listChangeIdentity.addAll(this.LIZLLL);
        this.LJFF.add(singleChangeDetail);
        C1MS2 c1ms2 = (C1MS2) this.LJI.getValue();
        c1ms2.LLJJIJIIJIL.clear();
        c1ms2.LLJJIJIL.clear();
        C1MS2 c1ms22 = (C1MS2) this.LJII.getValue();
        c1ms22.LLJJIJIIJIL.clear();
        c1ms22.LLJJIJIL.clear();
        ((ArrayList) this.LJ).clear();
        this.LIZLLL.clear();
    }

    @Override // X.C1MS3
    public final void LIZIZ(List<? extends 0EAZ> list, List<? extends 0EAZ> list2) {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        ((C1MS2) this.LJI.getValue()).LLJJIJIIJIL = new ArrayList(list);
        ((C1MS2) this.LJI.getValue()).LLJJIJIL = new ArrayList(list2);
    }

    @Override // X.C1MS3
    public final C1MS2 LIZJ() {
        return (C1MS2) this.LJI.getValue();
    }

    @Override // X.C1MS3
    public final void LIZLLL(0KdO r3) {
        this.LIZJ = r3;
        this.LJFF.clear();
        String str = this.LIZ;
        0KmU.LIZJ.clear();
        0KmU.LIZIZ = true;
        0KmU.LIZLLL = str;
        this.LJIIIIZZ.set(false);
    }

    @Override // X.C1MS3
    public final C1MS2 LJ() {
        return (C1MS2) this.LJII.getValue();
    }

    @Override // X.C1MS3
    public final void LJFF() {
        this.LJIIIIZZ.compareAndSet(false, true);
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Iterator<InboxListChangeEventReporter.SingleChangeDetail> it = this.LJFF.iterator();
        float f = 0.0f;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (it.hasNext()) {
            InboxListChangeEventReporter.SingleChangeDetail next = it.next();
            i++;
            int i6 = next.listChangeCount;
            if (i6 > 0) {
                i2++;
                i4 += i6;
                f += i6 * ((InboxListChangeConfigModel) this.LIZIZ.getValue()).listChangeWeight;
            }
            int i7 = next.itemChangeCount;
            if (i7 > 0) {
                i3++;
                i5 += i7;
                f += i7 * ((InboxListChangeConfigModel) this.LIZIZ.getValue()).itemChangeWeight;
            }
            for (Object obj : next.listChangeIdentity) {
                Integer num = (Integer) map2.get(obj);
                if (num != null) {
                    map2.put(obj, Integer.valueOf(num.intValue() + 1));
                } else {
                    map2.put(obj, 1);
                }
            }
            Iterator<String> it2 = next.itemChangeIdentity.iterator();
            while (it2.hasNext()) {
                String next2 = it2.next();
                Integer num2 = (Integer) map.get(next2);
                if (num2 != null) {
                    map.put(next2, Integer.valueOf(num2.intValue() + 1));
                } else {
                    map.put(next2, 1);
                }
            }
        }
        HashMap map4 = new HashMap();
        Collection collectionValues = 0KmU.LIZJ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (obj2 instanceof C1MSA) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            String str = ((C1MS8) next3).LIZ;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(next3);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            map4.put(entry.getKey(), Integer.valueOf(((List) entry.getValue()).size()));
        }
        int i8 = 0;
        0KmU.LIZIZ = false;
        0KmU.LIZJ.clear();
        for (Map.Entry entry2 : map4.entrySet()) {
            Object key = entry2.getKey();
            int iIntValue = ((Number) entry2.getValue()).intValue();
            i8 += iIntValue;
            map3.put(key, Integer.valueOf(iIntValue));
        }
        float f2 = f + (i8 * ((InboxListChangeConfigModel) this.LIZIZ.getValue()).imgChangeWeight);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInboxImgChangeResult -> imageResultMap: ");
        sbLIZ.append(map4);
        02y4.LIZIZ(sbLIZ);
        int i9 = 03Sb.LIZ;
        C1N4O c1n4o = new C1N4O(this.LIZ, this.LIZJ.LIZ, f2, i, i2, i3, i4, i5, i8, map2, map, map3);
        c1n4o.LJIIL = this.LJFF;
        0Kt4.LIZ(new AwS527S0100000_37_I1(c1n4o, 577));
        this.LJFF.clear();
    }

    @Override // X.C1MS3
    public final void LJI(List<? extends 0EAZ> list, List<? extends 0EAZ> list2) {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        ((C1MS2) this.LJII.getValue()).LLJJIJIIJIL = new ArrayList(list);
        ((C1MS2) this.LJII.getValue()).LLJJIJIL = new ArrayList(list2);
    }
}
