package X;

import android.util.Pair;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.widget.OverScroller;
import bj7.u;
import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Wkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251741Wkc {
    public final OverScroller LIZ;
    public u LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public VelocityTracker LJFF;
    public HashSet<0C2L> LJI;
    public HashSet<Integer> LJII;
    public 0C2L LJIIIIZZ;
    public 0C2L LJIIIZ;
    public 0C2L LJIIJ;
    public 0C2L LJIIJJI;
    public final C1WV1 LJIIL;
    public C251821Wkk LJIILIIL;

    public C251741Wkc(u uVar, C1WV1 c1wv1) {
        this.LIZ = new OverScroller(uVar);
        this.LIZIZ = uVar;
        this.LJIIL = c1wv1;
    }

    public static void LIZ(MotionEvent motionEvent, 0C2L r10, 0DnD r11, float f, float f2, boolean z, C251821Wkk c251821Wkk) {
        Map gestureHandlers;
        if (r10 == null || (gestureHandlers = r10.getGestureHandlers()) == null) {
            return;
        }
        Iterator it = gestureHandlers.values().iterator();
        while (it.hasNext()) {
            ((AbstractC251751Wkd) it.next()).LJIIJ(motionEvent, r11, f, f2, z, c251821Wkk);
        }
    }

    public static boolean LJ(0C2L r4) {
        Map gestureHandlers;
        if (r4 == null || (gestureHandlers = r4.getGestureHandlers()) == null) {
            return false;
        }
        Iterator it = gestureHandlers.values().iterator();
        while (it.hasNext()) {
            if (((AbstractC251751Wkd) it.next()).LIZIZ == 2) {
                return true;
            }
        }
        return false;
    }

    public static void LJI(0C2L r1) {
        Map gestureHandlers;
        if (r1 == null || (gestureHandlers = r1.getGestureHandlers()) == null) {
            return;
        }
        Iterator it = gestureHandlers.values().iterator();
        while (it.hasNext()) {
            ((AbstractC251751Wkd) it.next()).LJIIL();
        }
    }

    public final void LIZIZ(0C2L r10, float f, float f2, 0DnD r13, LinkedList<0C2L> linkedList, MotionEvent motionEvent) {
        if (r10 == null) {
            return;
        }
        LIZ(motionEvent, r10, r13, f, f2, false, this.LJIILIIL);
        HashSet<0C2L> hashSet = this.LJI;
        if (hashSet != null) {
            Iterator<0C2L> it = hashSet.iterator();
            while (it.hasNext()) {
                LIZ(motionEvent, it.next(), r13, f, f2, true, this.LJIILIIL);
            }
            C251821Wkk c251821Wkk = this.LJIILIIL;
            c251821Wkk.LIZIZ = 0.0f;
            c251821Wkk.LIZJ = 0.0f;
            c251821Wkk.LIZLLL = false;
        }
        if (linkedList != null) {
            this.LJIIIZ = LJFF(linkedList, this.LJIIIZ);
        }
    }

    public final void LIZJ(0DnD r11, LinkedList<0C2L> linkedList, float f, float f2, MotionEvent motionEvent) {
        for (int i = 0; i < linkedList.size(); i++) {
            0C2L r1 = this.LJIIIZ;
            0C2L r0 = this.LJIIJ;
            if (r1 == r0 || r1 == null) {
                return;
            }
            if (r0 != r1) {
                this.LJIIJ = r1;
            }
            LJIIIIZZ(r1);
            LIZIZ(this.LJIIIZ, f, f2, r11, linkedList, motionEvent);
        }
        LIZIZ(this.LJIIJ, f, f2, r11, linkedList, motionEvent);
    }

    public final int LIZLLL(0C2L r7) {
        Map gestureHandlers;
        if (r7 == null || (gestureHandlers = r7.getGestureHandlers()) == null) {
            return 3;
        }
        int i = -1;
        for (AbstractC251751Wkd abstractC251751Wkd : gestureHandlers.values()) {
            int i2 = abstractC251751Wkd.LIZIZ;
            if (i2 == 5) {
                LJII(r7);
                this.LJIIJ = null;
                return 5;
            }
            if (i2 == 2) {
                int i3 = abstractC251751Wkd.LJ.LIZ;
                HashSet<Integer> hashSet = this.LJII;
                Map gestureHandlers2 = r7.getGestureHandlers();
                if (gestureHandlers2 != null) {
                    for (AbstractC251751Wkd abstractC251751Wkd2 : gestureHandlers2.values()) {
                        int i4 = abstractC251751Wkd2.LJ.LIZ;
                        if (i4 != i3 && !hashSet.contains(Integer.valueOf(i4))) {
                            abstractC251751Wkd2.LJ();
                        }
                    }
                }
                return 2;
            }
            if (i < 0 || i > i2) {
                i = i2;
            }
        }
        return i;
    }

    public final 0C2L LJFF(LinkedList<0C2L> linkedList, 0C2L r11) {
        boolean z;
        0C2L r0;
        if ((r11 == null && this.LJIIJ == null) || linkedList == null) {
            return null;
        }
        if (r11 != null || (r0 = this.LJIIJ) == null) {
            z = false;
        } else {
            LJII(r0);
            z = true;
            r11 = r0;
        }
        int iLIZLLL = LIZLLL(r11);
        if (iLIZLLL <= 2) {
            return r11;
        }
        if (iLIZLLL == 5 || z) {
            return null;
        }
        int iIndexOf = linkedList.indexOf(r11);
        int iLastIndexOf = linkedList.lastIndexOf(r11);
        if (iIndexOf != iLastIndexOf) {
            0C2L r02 = this.LJIIIIZZ;
            if (r02 != null) {
                LJII(r02);
                iIndexOf = iLastIndexOf;
            } else {
                this.LJIIIIZZ = linkedList.get(iIndexOf);
            }
        }
        if (iIndexOf >= 0 && iIndexOf < linkedList.size()) {
            int gestureArenaMemberId = linkedList.get(iIndexOf).getGestureArenaMemberId();
            for (int i = iIndexOf + 1; i < linkedList.size(); i++) {
                0C2L r1 = linkedList.get(i);
                if (r1.getGestureArenaMemberId() != gestureArenaMemberId) {
                    if (this.LJIIIIZZ == r1) {
                        this.LJIIIIZZ = null;
                    } else if (LIZLLL(r1) != 5) {
                        LJII(r1);
                    }
                    int iLIZLLL2 = LIZLLL(r1);
                    if (iLIZLLL2 <= 2) {
                        return r1;
                    }
                    if (iLIZLLL2 == 5) {
                        return null;
                    }
                }
            }
            for (int i2 = 0; i2 < iIndexOf; i2++) {
                0C2L r12 = linkedList.get(i2);
                if (r12.getGestureArenaMemberId() != gestureArenaMemberId) {
                    if (this.LJIIIIZZ == r12) {
                        this.LJIIIIZZ = null;
                    } else if (LIZLLL(r12) != 5) {
                        LJII(r12);
                    }
                    int iLIZLLL3 = LIZLLL(r12);
                    if (iLIZLLL3 <= 2) {
                        return r12;
                    }
                    if (iLIZLLL3 == 5) {
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public final void LJII(0C2L r3) {
        LJI(r3);
        HashSet<0C2L> hashSet = this.LJI;
        if (hashSet != null) {
            Iterator<0C2L> it = hashSet.iterator();
            while (it.hasNext()) {
                LJI(it.next());
            }
        }
    }

    public final void LJIIIIZZ(0C2L r11) {
        Map gestureDetectorMap;
        List list;
        0C2L r2;
        C1WV1 c1wv1 = this.LJIIL;
        if (r11 == null) {
            c1wv1.getClass();
            return;
        }
        if (c1wv1.LIZIZ == null || (gestureDetectorMap = r11.getGestureDetectorMap()) == null) {
            return;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        Iterator it = gestureDetectorMap.entrySet().iterator();
        while (it.hasNext()) {
            hashSet2.add(Integer.valueOf(((0FhT) ((Map.Entry) it.next()).getValue()).LIZ));
        }
        for (Map.Entry entry : gestureDetectorMap.entrySet()) {
            if (entry.getValue() != null && (list = (List) ((HashMap) ((0FhT) entry.getValue()).LIZLLL).get("simultaneous")) != null && !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Integer) it2.next()).intValue();
                    if (hashSet2.contains(Integer.valueOf(iIntValue))) {
                        hashSet3.add(Integer.valueOf(iIntValue));
                    } else {
                        Set set = (Set) ((HashMap) c1wv1.LIZ).get(Integer.valueOf(iIntValue));
                        if (set != null) {
                            Iterator it3 = set.iterator();
                            while (it3.hasNext()) {
                                Reference reference = (Reference) ((HashMap) c1wv1.LIZIZ.LIZ).get(Integer.valueOf(((Integer) it3.next()).intValue()));
                                if (reference != null && (r2 = (0C2L) reference.get()) != null && r2.getGestureArenaMemberId() != r11.getGestureArenaMemberId()) {
                                    hashSet.add(r2);
                                }
                            }
                        }
                    }
                }
            }
        }
        Pair pair = new Pair(hashSet, hashSet3);
        this.LJI = (HashSet) pair.first;
        this.LJII = (HashSet) pair.second;
    }
}
