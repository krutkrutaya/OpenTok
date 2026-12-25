package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC290181HpE extends AbstractC291011HqZ implements InterfaceC290171HpD {
    public final C289941Hoq LJIIIZ = new C289941Hoq(LJIIZILJ());
    public final C289921Hoo LJIIJ = new C289921Hoo(LJIIZILJ());

    @Override // X.AbstractC291011HqZ, X.InterfaceC290191HpF
    public final Object LIZ(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, 19De r5, 03z4<? super Unit> r6) {
        Object objLIZ = this.LJIIIZ.LIZ(interfaceC291051Hqd, list, r5, r6);
        return objLIZ != 042Q.LJFF() ? Unit.LIZ : objLIZ;
    }

    @Override // X.InterfaceC290171HpD
    public final C289941Hoq LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC290171HpD
    public final void LJIIL() {
        LJJIJL();
        ((ArrayList) 0nHh.LIZ).clear();
        ((LinkedHashMap) 0nHh.LIZIZ).clear();
        LJIIJJI();
    }

    @Override // X.InterfaceC290171HpD
    public final C289921Hoo LJIILIIL() {
        this.LJIIJ.LJIIJ = false;
        this.LJIIJ.LJJIIZ(1, "schedule_item_one_by_one");
        return this.LJIIJ;
    }

    @Override // X.InterfaceC290191HpF
    public final String LJIIZILJ() {
        return getClass().getSimpleName();
    }

    @Override // X.AbstractC291011HqZ
    public final Object LJIJI(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, List<? extends InterfaceC291061Hqe> list2, 03z4<? super String> r5) {
        return "can't reach here";
    }

    @Override // X.AbstractC291011HqZ
    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
        return false;
    }

    @Override // X.AbstractC291011HqZ
    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c5  */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.1Hor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(X.InterfaceC290191HpF r7, java.lang.String r8, X.InterfaceC290191HpF r9) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.InterfaceC290171HpD
            if (r0 == 0) goto La
            X.1HpD r7 = (X.InterfaceC290171HpD) r7
            X.1Hoo r7 = r7.LJIILIIL()
        La:
            boolean r0 = r9 instanceof X.InterfaceC290171HpD
            if (r0 == 0) goto L14
            X.1HpD r9 = (X.InterfaceC290171HpD) r9
            X.1Hoq r9 = r9.LIZIZ()
        L14:
            X.1HpI r1 = r6.LIZLLL
            if (r1 == 0) goto Lde
            boolean r0 = r7.LJIIJ()
            if (r0 != 0) goto L21
            r7.LJIIIZ(r1)
        L21:
            boolean r0 = r9.LJIIJ()
            if (r0 != 0) goto L2a
            r9.LJIIIZ(r1)
        L2a:
            X.1Hos r0 = r7.LJIILLIIL()
            if (r0 != 0) goto L38
            X.1Hor r0 = new X.1Hor
            r0.<init>()
            r7.LJI(r0)
        L38:
            r0.LIZJ(r9, r8)
            java.lang.String r2 = r7.LJIIZILJ()
            java.lang.String r1 = r9.LJIIZILJ()
            X.1Hqh r0 = r9.LJFF()
            java.lang.String r5 = r0.LIZIZ
            X.0OTa r0 = r9.LIZLLL()
            java.lang.String r3 = r0.LIZIZ
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r2)
            if (r5 == 0) goto L6e
            int r2 = r5.hashCode()
            r0 = 190321028(0xb581184, float:4.1613264E-32)
            if (r2 == r0) goto Ld3
            r0 = 1312630096(0x4e3d2550, float:7.933348E8)
            if (r2 == r0) goto Lc8
            r0 = 1605374901(0x5fb013b5, float:2.5375367E19)
            if (r2 != r0) goto L6e
            java.lang.String r0 = "schedule_handler_none"
            r5.equals(r0)
        L6e:
            java.lang.String r0 = "-->"
        L70:
            r4.append(r0)
            r4.append(r1)
            java.lang.String r0 = " : "
            r4.append(r0)
            r4.append(r8)
            java.lang.String r2 = r4.toString()
            X.0OTx.LIZ()
            java.util.List r0 = X.0nHh.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
            java.util.Map r2 = X.0nHh.LIZIZ
            if (r3 == 0) goto L97
            int r0 = r3.hashCode()
            switch(r0) {
                case -986249726: goto L9d;
                case -258417479: goto La8;
                case 899576187: goto Lb1;
                case 1103690525: goto Lbc;
                default: goto L97;
            }
        L97:
            java.lang.String r0 = "exception"
        L99:
            r2.put(r1, r0)
            return
        L9d:
            java.lang.String r0 = "schedule_item_add_to_max"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L97
            java.lang.String r0 = "metaclass"
            goto L99
        La8:
            java.lang.String r0 = "schedule_item_all_end"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lc5
            goto L97
        Lb1:
            java.lang.String r0 = "schedule_item_one_by_one"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L97
            java.lang.String r0 = "class"
            goto L99
        Lbc:
            java.lang.String r0 = "schedule_item_all"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lc5
            goto L97
        Lc5:
            java.lang.String r0 = "abstract"
            goto L99
        Lc8:
            java.lang.String r0 = "schedule_handler_only_one"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L6e
            java.lang.String r0 = "..>"
            goto L70
        Ld3:
            java.lang.String r0 = "schedule_handler_all"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L6e
            java.lang.String r0 = "--*"
            goto L70
        Lde:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "there is no PPAbilityProviderManager!"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC290181HpE.LJJIJIIJIL(X.1HpF, java.lang.String, X.1HpF):void");
    }

    public final void LJJIJIL(C291391HrB c291391HrB, 19De r7) {
        Map map = 0nHh.LIZIZ;
        if (map.isEmpty()) {
            0OTx.LIZ();
        } else {
            for (String str : ((LinkedHashMap) map).keySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((String) ((LinkedHashMap) 0nHh.LIZIZ).get(str));
                sbLIZ.append(' ');
                sbLIZ.append(str);
                sbLIZ.append('\n');
                C753602y4.LIZIZ(sbLIZ);
            }
            Iterator it = ((ArrayList) 0nHh.LIZ).iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append('\n');
                C753602y4.LIZIZ(sbLIZ2);
            }
            0OTx.LIZ();
        }
        c291391HrB.LJIIIIZZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C289881Hok(c291391HrB, this, r7, null), 3);
    }

    public abstract void LJJIJL();

    public final void LJJIJLIJ(List<C290201HpG> list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (C290201HpG c290201HpG : list) {
            arrayList.add(c290201HpG.LIZ);
            String str = "";
            if (c290201HpG.LIZJ) {
                arrayList2.add(c290201HpG.LIZ);
                InterfaceC290191HpF interfaceC290191HpF = c290201HpG.LIZ;
                String str2 = c290201HpG.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap2.put(interfaceC290191HpF, str2);
            }
            InterfaceC290191HpF interfaceC290191HpF2 = c290201HpG.LIZ;
            String str3 = c290201HpG.LIZIZ;
            if (str3 != null) {
                str = str3;
            }
            linkedHashMap.put(interfaceC290191HpF2, str);
        }
        this.LJIIJ.LJJIIZ(1, "schedule_item_all_end");
        if (arrayList2.isEmpty()) {
            this.LJIIJ.LJJIIJZLJL("schedule_handler_only_one", linkedHashMap);
        } else {
            this.LJIIJ.LJJIIJZLJL("schedule_handler_all", linkedHashMap2);
        }
        for (C290201HpG c290201HpG2 : list) {
            String str4 = c290201HpG2.LIZIZ;
            if (str4 == null) {
                c290201HpG2.LIZ.LJIILJJIL();
                LJJIJIIJIL(c290201HpG2.LIZ, "_GROUP_INNER_END", this.LJIIJ);
            } else {
                c290201HpG2.LIZ.LIZJ(str4);
                LJJIJIIJIL(c290201HpG2.LIZ, c290201HpG2.LIZIZ, this.LJIIJ);
            }
        }
    }

    public final void LJJIL(List<? extends InterfaceC290191HpF> list, List<? extends InterfaceC290191HpF> list2) {
        ArrayList arrayList = new ArrayList();
        for (InterfaceC290191HpF interfaceC290191HpF : list) {
            arrayList.add(interfaceC290191HpF);
            interfaceC290191HpF.LJIILJJIL();
        }
        if (list2 == null) {
            this.LJIIJ.LJJIIJ("schedule_handler_all", arrayList);
        } else if (list2.isEmpty()) {
            this.LJIIJ.LJJIIJ("schedule_handler_only_one", arrayList);
        } else {
            this.LJIIJ.LJJIIJ("schedule_handler_all", list2);
        }
        this.LJIIJ.LJJIIZ(1, "schedule_item_all_end");
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            LJJIJIIJIL((InterfaceC290191HpF) it.next(), "_GROUP_INNER_END", this.LJIIJ);
        }
    }

    public final void LJJIZ(List<? extends InterfaceC290191HpF> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            LJJIJIIJIL(this.LJIIIZ, "_GROUP_INNER_START", (InterfaceC290191HpF) it.next());
        }
    }
}
