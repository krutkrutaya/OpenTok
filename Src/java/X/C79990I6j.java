package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79990I6j implements InterfaceC79970I6h<0Hfa> {
    public static C05PE LIZJ(0HgE r12, List list) {
        Iterable<0Hfz> arrayList;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0HgK) it2.next()).topic_type);
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            0HgK r2 = (0HgK) obj;
            if (r2.topic_type != 0Hg0.CustomTopic || r2.topic_status == 0Hgf.Active) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            0HgK r22 = (0HgK) it3.next();
            arrayList4.add(new Pair(String.valueOf(r22.sync_id), r22));
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList4);
        Set setKeySet = mapLJIJJ.keySet();
        try {
            arrayList = 03fh.LIZ(0Hd4.class).LJJIZ(new 0Hfe(r12.did, r12.uid));
        } catch (Exception unused) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (setLLILII.contains(((0Hfz) obj2).LIZLLL)) {
                arrayList5.add(obj2);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (!setKeySet.contains(((0Hfz) next).LIZ)) {
                arrayList6.add(next);
            }
        }
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList6, 10));
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            arrayList7.add(((0Hfz) it5.next()).LIZ);
        }
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList, 10));
        for (0Hfz r23 : arrayList) {
            arrayList8.add(new Pair(r23.LIZ, r23));
        }
        Map mapLJIJJ2 = 02y9.LJIJJ(arrayList8);
        ArrayList arrayList9 = new ArrayList();
        for (Map.Entry entry : mapLJIJJ.entrySet()) {
            0Hfz r7 = (0Hfz) mapLJIJJ2.get(entry.getKey());
            if (r7 == null) {
                r7 = new 0Hfz();
            }
            0HgK r9 = (0HgK) entry.getValue();
            r7.LIZ = String.valueOf(r9.sync_id);
            r7.LIZIZ = r12.did;
            0Hg2 r1 = r9.bucket;
            r7.LIZJ = r1 == 0Hg2.Device ? "0" : r12.uid;
            r7.LJ = r1;
            r7.LIZLLL = r9.topic_type;
            if (r9.ref_cursor.longValue() > r7.LJI) {
                r7.LJI = r9.ref_cursor.longValue();
            }
            arrayList9.add(r7);
        }
        ArrayList arrayList10 = new ArrayList();
        for (0HgK r4 : mapLJIJJ.values()) {
            List<0HhR> list2 = r4.packets;
            if (list2 != null) {
                for (0HhR r24 : list2) {
                    if (r24 != null) {
                        C80010I6l c80010I6l = new C80010I6l();
                        c80010I6l.LIZ = r24.payload.business.intValue();
                        c80010I6l.LIZJ = r4.bucket;
                        c80010I6l.LIZIZ = r24.payload.consume_type;
                        arrayList10.add(c80010I6l);
                    }
                }
            }
        }
        return new C05PE(arrayList7, arrayList9, arrayList10);
    }

    @Override // X.InterfaceC79970I6h
    public final boolean LIZ(0Hfa r2) {
        return r2 == 0Hfa.Init || r2 == 0Hfa.Switch;
    }

    @Override // X.InterfaceC79970I6h
    public final void LIZIZ(0HgE r5, List<0HgK> list) {
        0Hbr.LIZJ(Intrinsics.LJIIL("recv init msg , try send msg to server", "[InitMsgHandler] "));
        try {
            C05PE c05peLIZJ = LIZJ(r5, list);
            List list2 = (List) c05peLIZJ.getFirst();
            03fh.LIZ(0Hd4.class).LJLIIIL((List) c05peLIZJ.getSecond(), list2, (List) c05peLIZJ.getThird());
            03fh.LIZ(0HdL.class).LIZ();
            03fh.LIZ(0HeC.class).LIZ();
            03fh.LIZ(0Hdy.class).LJJIIZ();
            try {
                03fh.LIZ(0Hcx.class).config().getClass();
                throw null;
            } catch (Throwable unused) {
            }
        } catch (Throwable th) {
            0Hbr.LIZIZ(Intrinsics.LJIIL(th, " recv init msg err:"));
        }
    }
}
