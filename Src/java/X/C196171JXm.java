package X;

import Y.AComparatorS455S0100000_36_I1;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionScoreChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196171JXm {
    public final C196181JXn LIZ;

    public C196171JXm(C196181JXn c196181JXn) {
        this.LIZ = c196181JXn;
    }

    public final void LIZ() {
        this.LIZ.LJIILJJIL.clear();
        this.LIZ.LJIILL.clear();
        this.LIZ.LJIILLIIL.clear();
    }

    public final void LIZIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            C196181JXn c196181JXn = this.LIZ;
            dataChannel.Pz1(CompetitionScoreChangeEvent.class, new C1JMY(c196181JXn.LJIILJJIL, c196181JXn.LJIILL, c196181JXn.LJIILLIIL));
        }
    }

    public final void LIZJ(long j, List<Long> list) {
        Object next;
        if (list.isEmpty()) {
            return;
        }
        Iterator<T> it = this.LIZ.LJIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((1FKz) next).LIZ == j) {
                    break;
                }
            }
        }
        1FKz r2 = (1FKz) next;
        if (r2 == null) {
            r2 = new 1FKz(j, C03FD.INSTANCE);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            arrayList.add(new C196431JYm(jLongValue, jLongValue == this.LIZ.LJIIJJI ? EnumC196611JZe.INVITER : EnumC196611JZe.INVITEE, 0L));
        }
        r2.LIZIZ = arrayList;
        if (this.LIZ.LJIIL.contains(r2)) {
            return;
        }
        if (list.contains(Long.valueOf(this.LIZ.LJFF))) {
            ListProtector.add(this.LIZ.LJIIL, 0, r2);
        } else {
            this.LIZ.LJIIL.add(r2);
        }
    }

    public final void LIZLLL(String str, List<0Sfh> list) {
        Object objRemove;
        0Sfh r0 = (0Sfh) C03SI.LJJLIIIIJ(list);
        if (r0 == null || r0.LJ != this.LIZ.LJFF) {
            ArrayList arrayList = new ArrayList(list);
            Iterator<0Sfh> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().LJ != this.LIZ.LJFF) {
                    i++;
                } else if (i != -1 && (objRemove = ListProtector.remove(arrayList, i)) != null) {
                    ListProtector.add(arrayList, 0, objRemove);
                }
            }
            list = arrayList;
        }
        List<0Sfh> list2 = this.LIZ.LJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            0Sfh r7 = (0Sfh) obj;
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
            if (!arrayList3.contains(Long.valueOf(r7.LJ))) {
                arrayList2.add(obj);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C03S5.LJJIIJ(this.LIZ.LJIIL, true, new AwS557S0100000_36_I1((0Sfh) it3.next(), 750));
        }
        C196181JXn c196181JXn = this.LIZ;
        c196181JXn.LJI = list;
        c196181JXn.LJII = C03SI.LLD(new AComparatorS455S0100000_36_I1(this, 27), list);
        StringBuilder sb = new StringBuilder("updateLinkedHostListAndTeams, source=");
        sb.append(str);
        sb.append(", linkedHostList.size=");
        sb.append(list.size());
        sb.append(", linkedHostList=");
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it4 = list.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Long.valueOf(((0Sfh) it4.next()).LJ));
        }
        sb.append(arrayList4);
        sb.append(", linkedHostListSortByUid=");
        List<0Sfh> list3 = this.LIZ.LJII;
        ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        Iterator<T> it5 = list3.iterator();
        while (it5.hasNext()) {
            arrayList5.add(Long.valueOf(((0Sfh) it5.next()).LJ));
        }
        sb.append(arrayList5);
        06Q7.LIZIZ("CompetitionModelUpdater", sb.toString());
    }

    public final void LJ(List<C193131JLu> list) {
        if (list.isEmpty()) {
            LIZ();
        } else {
            if (this.LIZ.LJIIL.isEmpty()) {
                for (C193131JLu c193131JLu : list) {
                    this.LIZ.LJIIL.add(new 1FKz(c193131JLu.LIZ, c193131JLu.LJI));
                }
            }
            boolean z = true;
            for (C193131JLu c193131JLu2 : list) {
                C193131JLu c193131JLu3 = this.LIZ.LJIILL.get(Long.valueOf(c193131JLu2.LIZ));
                if (c193131JLu3 != null && c193131JLu2.LIZLLL < c193131JLu3.LIZLLL) {
                    z = false;
                }
            }
            if (!z) {
                return;
            }
            this.LIZ.LJIILJJIL = new ArrayList(list);
            for (C193131JLu c193131JLu4 : list) {
                this.LIZ.LJIILL.put(Long.valueOf(c193131JLu4.LIZ), c193131JLu4);
                Iterator<T> it = c193131JLu4.LJI.iterator();
                while (it.hasNext()) {
                    this.LIZ.LJIILLIIL.put(Long.valueOf(((C196431JYm) it.next()).LIZ), c193131JLu4);
                }
            }
        }
        Map<Long, C193131JLu> map = C1JTQ.LJFF;
        ((LinkedHashMap) map).clear();
        map.putAll(this.LIZ.LJIILLIIL);
    }

    public final void LJFF(List<1FKz> list) {
        this.LIZ.LJIIL.clear();
        this.LIZ.LJIIL = new ArrayList(list);
        long j = 0;
        for (1FKz r6 : list) {
            Iterator it = r6.LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C196431JYm) next).LIZ == this.LIZ.LJFF) {
                    if (next != null) {
                        j = r6.LIZ;
                    }
                }
            }
            List list2 = r6.LIZIZ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((C196431JYm) it2.next()).LIZ));
            }
            LIZJ(r6.LIZ, arrayList);
        }
        if (this.LIZ.LJIIL.size() > 2 && this.LIZ.LJIIL.size() == this.LIZ.LJI.size()) {
            int size = this.LIZ.LJIIL.size();
            for (int i = 1; i < size; i++) {
                1FKz r10 = (1FKz) ListProtector.get(this.LIZ.LJIIL, i);
                int size2 = this.LIZ.LJI.size();
                for (int i2 = 1; i2 < size2; i2++) {
                    if (((0Sfh) ListProtector.get(this.LIZ.LJI, i2)).LJ == r10.LIZ && i2 != i) {
                        List<1FKz> list3 = this.LIZ.LJIIL;
                        ListProtector.set(list3, i, ListProtector.set(list3, i2, r10));
                    }
                }
            }
        }
        this.LIZ.LJIILIIL = j;
    }
}
