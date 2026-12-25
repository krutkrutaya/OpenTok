package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289591TwL implements InterfaceC289881Two {
    public final C289581TwK LIZ;
    public final C289561TwI LIZIZ;
    public final C04PO<C287911Ttd> LIZJ;
    public List<C287911Ttd> LIZLLL = 03FD.INSTANCE;
    public long LJ = -1;
    public String LJFF;
    public String LJI;
    public C289851Twl LJII;
    public final MediatorLiveData<C289631TwP> LJIIIIZZ;
    public final MutableLiveData<C289631TwP> LJIIIZ;
    public final C289621TwO LJIIJ;
    public final MediatorLiveData LJIIJJI;
    public final MutableLiveData LJIIL;

    public C289591TwL(C289581TwK c289581TwK, C289561TwI c289561TwI, List<C287911Ttd> list) {
        this.LIZ = c289581TwK;
        this.LIZIZ = c289561TwI;
        this.LIZJ = new C04PO<>(list);
        MediatorLiveData<C289631TwP> mediatorLiveData = new MediatorLiveData<>();
        this.LJIIIIZZ = mediatorLiveData;
        MutableLiveData<C289631TwP> mutableLiveData = new MutableLiveData<>();
        this.LJIIIZ = mutableLiveData;
        C289621TwO c289621TwO = new C289621TwO(this);
        this.LJIIJ = c289621TwO;
        this.LJIIJJI = mediatorLiveData;
        this.LJIIL = mutableLiveData;
        c289581TwK.LJIJJ.observeForever(c289621TwO);
        if (mutableLiveData.getValue() == null) {
            LJII(c289581TwK.LJ());
        }
        mediatorLiveData.addSource(c289581TwK.LJIJI, new Observer() { // from class: X.1TwQ
            public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIL(java.lang.String r6, java.util.List r7, java.util.List r8) {
        /*
            if (r6 == 0) goto L22
            boolean r0 = r8.isEmpty()
            r5 = 1
            r3 = 0
            if (r0 != 0) goto L23
            java.util.Iterator r1 = r8.iterator()
        Le:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r0 = r1.next()
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r0 = r0.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto Le
        L22:
            return r6
        L23:
            java.util.Iterator r1 = r7.iterator()
        L27:
            boolean r0 = r1.hasNext()
            r4 = -1
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r1.next()
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r0 = r0.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L40
            int r3 = r3 + 1
            goto L27
        L3f:
            r3 = -1
        L40:
            r6 = 0
            if (r3 >= 0) goto L44
            return r6
        L44:
            java.util.HashSet r2 = new java.util.HashSet
            r2.<init>()
            java.util.Iterator r1 = r8.iterator()
        L4d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r1.next()
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r0 = r0.LJII
            r2.add(r0)
            goto L4d
        L5f:
            int r3 = r3 - r5
        L60:
            if (r4 >= r3) goto L22
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r3)
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r1 = r0.LJII
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L71
            return r1
        L71:
            int r3 = r3 + (-1)
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289591TwL.LJIIL(java.lang.String, java.util.List, java.util.List):java.lang.String");
    }

    public final void LIZ(boolean z) {
        this.LIZ.LIZ(z);
    }

    public final void LIZIZ(String str) {
        int i;
        List<C287911Ttd> list = LJ().LIZ;
        Iterator<C287911Ttd> it2 = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            } else if (Intrinsics.LJI(it2.next().LJII, str)) {
                break;
            } else {
                i3++;
            }
        }
        Iterator<C287911Ttd> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it3.next().LJII, LJIIJ(list))) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i3 >= 0) {
            if (i3 > i) {
                this.LJI = str;
            }
            this.LJFF = str;
        }
        this.LIZ.LIZIZ(str);
    }

    public final LiveData<C289631TwP> LIZJ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC289881Two
    public final LiveData<C289631TwP> LIZLLL() {
        return this.LJIIL;
    }

    public final C289631TwP LJ() {
        Object value = this.LJIIIZ.getValue();
        if (value != null) {
            return (C289631TwP) value;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String LJFF() {
        List<C287911Ttd> list;
        C289631TwP c289631TwP = (C289631TwP) this.LJIIIZ.getValue();
        if (c289631TwP == null || (list = c289631TwP.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        return LJIIJ(list);
    }

    public final long LJI() {
        return this.LIZ.LJI;
    }

    public final void LJII(C289631TwP c289631TwP) {
        long j = this.LIZ.LJI;
        if (j != this.LJ) {
            this.LJ = j;
            List listLJLJLLL = 03SI.LJLJLLL(this.LIZJ, c289631TwP.LIZ);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((C287911Ttd) next).LJII)) {
                    arrayList.add(next);
                }
            }
            this.LIZLLL = arrayList;
        } else {
            List<C287911Ttd> list = c289631TwP.LIZ;
            C04PO<C287911Ttd> c04po = this.LIZJ;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(c04po, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator<C287911Ttd> it3 = c04po.iterator();
            while (it3.hasNext()) {
                C287911Ttd next2 = it3.next();
                linkedHashMap.put(next2.LJII, next2);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Object obj : list) {
                linkedHashMap2.put(((C287911Ttd) obj).LJII, obj);
            }
            ArrayList arrayList2 = new ArrayList(this.LIZJ.size() + list.size());
            for (C287911Ttd c287911Ttd : this.LIZLLL) {
                Object obj2 = linkedHashMap.get(c287911Ttd.LJII);
                if (obj2 != null) {
                    linkedHashMap2.remove(c287911Ttd.LJII);
                    arrayList2.add(obj2);
                } else {
                    Object objRemove = linkedHashMap2.remove(c287911Ttd.LJII);
                    if (objRemove != null) {
                        arrayList2.add(objRemove);
                    }
                }
            }
            arrayList2.addAll(linkedHashMap2.values());
            this.LIZLLL = arrayList2;
        }
        C289851Twl c289851Twl = c289631TwP.LJ;
        if (c289851Twl != null) {
            long j2 = c289851Twl.LIZIZ;
            C289851Twl c289851Twl2 = this.LJII;
            if (j2 > (c289851Twl2 != null ? c289851Twl2.LIZIZ : 0L)) {
                this.LJII = c289851Twl;
            }
        }
        LJIIIZ(c289631TwP);
    }

    public final void LJIIIIZZ(String str) {
        List<C287911Ttd> list = this.LIZLLL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((C287911Ttd) it2.next()).LJII, str)) {
                LJIIIZ(this.LIZ.LJ());
                return;
            }
        }
    }

    public final void LJIIIZ(C289631TwP c289631TwP) {
        List<C287911Ttd> list;
        InterfaceC289721TwY interfaceC289721TwY;
        C289631TwP c289631TwP2 = (C289631TwP) this.LJIIIZ.getValue();
        if (c289631TwP2 == null || (list = c289631TwP2.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        List<C287911Ttd> list2 = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (this.LIZIZ.LIZ(((C287911Ttd) obj).LJII)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            interfaceC289721TwY = C289901Twq.LIZ;
        } else {
            InterfaceC289721TwY interfaceC289721TwY2 = c289631TwP.LIZIZ;
            interfaceC289721TwY = 1HXX.LIZ;
            if (!Intrinsics.LJI(interfaceC289721TwY2, interfaceC289721TwY)) {
                interfaceC289721TwY = c289631TwP.LIZIZ;
                if (!(interfaceC289721TwY instanceof 1HXT)) {
                    interfaceC289721TwY = new 1HXY();
                }
            }
        }
        C289631TwP c289631TwP3 = new C289631TwP(arrayList, interfaceC289721TwY, c289631TwP.LIZJ, c289631TwP.LIZLLL, this.LJII);
        this.LJFF = LJIIL(this.LJFF, list, arrayList);
        this.LJI = LJIIL(this.LJI, list, arrayList);
        this.LJIIIZ.setValue(c289631TwP3);
        this.LJIIIIZZ.setValue(c289631TwP3);
    }

    public final String LJIIJ(List<C287911Ttd> list) {
        int i;
        String str = this.LJI;
        String str2 = this.LIZ.LJIILL;
        int i2 = 0;
        int i3 = -1;
        if (str != null) {
            Iterator<C287911Ttd> it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().LJII, str)) {
                    break;
                }
                i++;
            }
            i = -1;
        } else {
            i = -1;
        }
        if (str2 != null) {
            Iterator<C287911Ttd> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(it3.next().LJII, str2)) {
                    i3 = i2;
                    break;
                }
                i2++;
            }
        }
        if (i < 0) {
            if (i3 < 0) {
                return null;
            }
        } else if (i3 <= i) {
            return str;
        }
        return str2;
    }

    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }

    public final String getId() {
        return this.LIZ.LJFF;
    }
}
