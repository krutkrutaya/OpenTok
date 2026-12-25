package X;

import com.ss.android.ugc.aweme.shortvideo.model.PublishBehaviorModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GV1 extends AbstractC11040GUl {
    public static List LJ(List list, List list2) {
        if (list2.isEmpty() || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        long j = ((0NDI) 03SI.LJJL(list2)).LJ;
        long j2 = ((0NDI) 03SI.LJJLIIJ(list)).LJFF;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((0NDI) it.next()).LJ <= j) {
                i++;
            } else if (i != -1) {
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (((0NDI) listIterator.previous()).LJFF < j2) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex != -1) {
                            return list.subList(Math.max(0, i - 2), Math.min(list.size() - 1, iNextIndex + 2) + 1);
                        }
                    }
                }
                return 03FD.INSTANCE;
            }
        }
        return 03FD.INSTANCE;
    }

    @Override // X.AbstractC11040GUl
    public final boolean LIZ(String str) {
        return Intrinsics.LJI(str, "publish");
    }

    @Override // X.AbstractC11040GUl
    public final long LIZLLL() {
        return TimeUnit.HOURS.toMillis(24L);
    }

    public final List LJFF() {
        0drQ r1 = LJI();
        List list = r1.LIZIZ;
        List list2 = r1.LIZJ;
        List list3 = r1.LIZLLL;
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(4, list2);
        List listLLIFFJFJJ2 = listLLIFFJFJJ.isEmpty() ? 03SI.LLIFFJFJJ(4, list3) : LJ(list3, listLLIFFJFJJ);
        return 03SI.LJLJLLL(03SI.LJLJLLL(listLLIFFJFJJ, listLLIFFJFJJ2), listLLIFFJFJJ.isEmpty() ^ true ? LJ(list, listLLIFFJFJJ) : listLLIFFJFJJ2.isEmpty() ^ true ? LJ(list, listLLIFFJFJJ2) : 03SI.LLIFFJFJJ(4, list));
    }

    public final 0drQ LJI() {
        Object obj;
        Object next;
        ArrayList arrayList;
        ArrayList arrayList2;
        List<PublishBehaviorModel> list;
        List<PublishBehaviorModel> list2;
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
        C11000GUh.LIZ.getClass();
        List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "publish");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJ, 10));
        Iterator it = listLJ.iterator();
        while (it.hasNext()) {
            arrayList3.add(03PN.LIZ(((0MqQ) it.next()).LIZLLL, PublishBehaviorModel.class));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            String str = ((PublishBehaviorModel) next2).publishId;
            Object arrayList4 = linkedHashMap.get(str);
            if (arrayList4 == null) {
                arrayList4 = new ArrayList();
                linkedHashMap.put(str, arrayList4);
            }
            ((List) arrayList4).add(next2);
        }
        ArrayList arrayList5 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList5.add(new 0NDI((String) entry.getKey(), 03SI.LLD(new 0drO(), (Iterable) entry.getValue())));
        }
        List listLLD = 03SI.LLD(new 0drN(), arrayList5);
        Iterator it3 = listLLD.iterator();
        while (true) {
            obj = null;
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((0NDI) next).LIZJ) {
                break;
            }
        }
        0NDI r1 = (0NDI) next;
        if (r1 == null || (list2 = r1.LIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (PublishBehaviorModel publishBehaviorModel : list2) {
                arrayList.add(new 0NDI(publishBehaviorModel.publishId, Collections.singletonList(publishBehaviorModel)));
            }
        }
        Iterator it4 = listLLD.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next3 = it4.next();
            if (((0NDI) next3).LIZLLL) {
                obj = next3;
                break;
            }
        }
        0NDI r5 = (0NDI) obj;
        if (r5 == null || (list = r5.LIZ) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (PublishBehaviorModel publishBehaviorModel2 : list) {
                arrayList2.add(new 0NDI(publishBehaviorModel2.publishId, Collections.singletonList(publishBehaviorModel2)));
            }
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : listLLD) {
            0NDI r12 = (0NDI) obj2;
            if (!r12.LIZJ && !r12.LIZLLL && r12.LIZIZ) {
                arrayList6.add(obj2);
            }
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj3 : listLLD) {
            0NDI r13 = (0NDI) obj3;
            if (!r13.LIZJ && !r13.LIZLLL && !r13.LIZIZ) {
                arrayList7.add(obj3);
            }
        }
        return new 0drQ(arrayList2, arrayList, arrayList6, arrayList7);
    }
}
