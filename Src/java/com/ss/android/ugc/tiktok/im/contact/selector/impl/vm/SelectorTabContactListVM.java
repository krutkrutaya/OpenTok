package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03C4;
import X.03D8;
import X.03FD;
import X.03S5;
import X.03SI;
import X.04Oa;
import X.055q;
import X.06Kn;
import X.07Pa;
import X.07SG;
import X.084X;
import X.08ur;
import X.09UP;
import X.0CRV;
import X.0HVB;
import X.0JG3;
import X.0Jdp;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0U1b;
import X.11Im;
import X.AbstractC223620vu6;
import X.C07060Dp6;
import X.C0uIP;
import X.C0uIQ;
import X.C0wLA;
import X.C0wLG;
import X.C0wLL;
import X.C0wLO;
import X.C0wLP;
import X.C0wLR;
import X.C0wLT;
import X.C0wLU;
import X.C0wLY;
import X.C199600uwS;
import X.C220120voS;
import X.C223630vu7;
import X.C223640vu8;
import X.EnumC232750wLb;
import X.InterfaceC219070vml;
import X.InterfaceC223790vuN;
import X.InterfaceC232870wLn;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorTabContactListVM extends AssemListViewModel<11Im, C0uIQ, Object> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final InterfaceC232870wLn LL;
    public final C0wLY LLJJIJI;
    public final C0wLT LLJJIJIIJIL;
    public final 02zH LLJJIJIL = C0wLR.LJ(this);
    public final 055q LLJJJ = new 055q(true, new 08ur(this, C0wLG.class, "tab_fragment_hierarchy_data"));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 775));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 776));
    public boolean LLJJJJJIL;

    public SelectorTabContactListVM(InterfaceC232870wLn interfaceC232870wLn, C0wLY c0wLY, C0wLT c0wLT) {
        this.LL = interfaceC232870wLn;
        this.LLJJIJI = c0wLY;
        this.LLJJIJIIJIL = c0wLT;
    }

    public static 11Im Ka3() {
        return new 11Im(new 084X(new C0wLO(0, false)), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 03FD.INSTANCE);
    }

    public static 11Im Pa3(11Im r9, List list) {
        LinkedHashMap linkedHashMap;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        List list2 = r9.LLJJIJIIJIL;
        if (list2 != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            for (Object obj : list2) {
                linkedHashMap2.put(((C0wLU) obj).LL, obj);
            }
            linkedHashMap = new LinkedHashMap(linkedHashMap2);
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0wLL c0wLL = (C0wLL) it.next();
            C0wLU c0wLU = (C0wLU) linkedHashMap.get(c0wLL.LIZ);
            if (c0wLU != null) {
                C0wLU c0wLULIZ = C0wLU.LIZ(c0wLU, null, false, false, 127);
                Boolean bool = c0wLL.LIZJ;
                if (bool != null && c0wLU.LLJJJIL != (zBooleanValue2 = bool.booleanValue())) {
                    c0wLULIZ = C0wLU.LIZ(c0wLULIZ, null, zBooleanValue2, false, 95);
                }
                Boolean bool2 = c0wLL.LIZIZ;
                if (bool2 != null && c0wLU.LLJJJJ != (zBooleanValue = bool2.booleanValue())) {
                    c0wLULIZ = C0wLU.LIZ(c0wLULIZ, null, false, zBooleanValue, 63);
                }
                String str = c0wLL.LIZLLL;
                if (str != null) {
                    c0wLULIZ = C0wLU.LIZ(c0wLULIZ, str, false, false, 119);
                }
                linkedHashMap.put(c0wLL.LIZ, c0wLULIZ);
            }
        }
        return 11Im.LIZ(r9, (0JG3) null, (084X) null, new ArrayList(linkedHashMap.values()), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.0uIQ] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5 */
    public final 0Jt1<Object> La3(AbstractC223620vu6 abstractC223620vu6) {
        ArrayList arrayList;
        Set<C220120voS> setGx;
        Set<String> setWJ;
        int i;
        Object next;
        Map<String, List<C220120voS>> mapHd1;
        if (!(abstractC223620vu6 instanceof C223630vu7)) {
            if (abstractC223620vu6 instanceof C223640vu8) {
                0Jt3 r0 = 0Jt1.LIZ;
                Exception exc = ((C223640vu8) abstractC223620vu6).LIZ;
                r0.getClass();
                return new 0U1b(exc);
            }
            0Jt3 r02 = 0Jt1.LIZ;
            03FD r1 = 03FD.INSTANCE;
            r02.getClass();
            return new 0U1Z(r1);
        }
        getTabKey();
        C223630vu7 c223630vu7 = (C223630vu7) abstractC223620vu6;
        List<C0uIQ> list = c223630vu7.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C220120voS) {
                arrayList2.add(obj);
            }
        }
        if (c223630vu7.LIZ.isEmpty()) {
            if (c223630vu7.LIZIZ) {
                return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c223630vu7.LIZJ, 03FD.INSTANCE, 1);
            }
            0Jt3 r03 = 0Jt1.LIZ;
            03FD r12 = 03FD.INSTANCE;
            r03.getClass();
            return new 0U1Z(r12);
        }
        EnumC232750wLb enumC232750wLbLIZJ = Ma3().LJ().LJJJIL().LIZJ();
        InterfaceC232870wLn interfaceC232870wLn = this.LL;
        if (interfaceC232870wLn == null || (mapHd1 = interfaceC232870wLn.Hd1()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator<Map.Entry<String, List<C220120voS>>> it = mapHd1.entrySet().iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, it.next().getValue());
            }
        }
        InterfaceC232870wLn interfaceC232870wLn2 = this.LL;
        if (interfaceC232870wLn2 == null || (setGx = interfaceC232870wLn2.Gx()) == null) {
            setGx = 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((C220120voS) it2.next()).LLJJIJIL);
        }
        ArrayList arrayList3 = arrayList;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : setGx) {
            if (!linkedHashSet.contains(((C220120voS) obj2).LLJJIJIL)) {
                arrayList4.add(obj2);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList4);
        List<C0uIQ> list2 = c223630vu7.LIZ;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list2, 10));
        for (Object objLIZ : list2) {
            if (objLIZ instanceof C220120voS) {
                Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((C220120voS) next).LLJJIJIL, ((C220120voS) objLIZ).LLJJIJIL)) {
                        break;
                    }
                }
                C220120voS c220120voS = (C220120voS) next;
                if (c220120voS != null) {
                    objLIZ = C220120voS.LIZ((C220120voS) objLIZ, null, null, null, c220120voS.LLJJJJLIIL, null, null, c220120voS.LLJL, c220120voS.LLJLIL, c220120voS.LLJLILLLLZIIL, c220120voS.LLJLL, false, 34559);
                }
            }
            arrayList5.add(objLIZ);
        }
        InterfaceC232870wLn interfaceC232870wLn3 = this.LL;
        if (interfaceC232870wLn3 == null || (setWJ = interfaceC232870wLn3.wJ()) == null) {
            setWJ = 03D8.INSTANCE;
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (next2 instanceof C220120voS) {
                arrayList6.add(next2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList7 = new ArrayList();
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            if (hashSet.add(((C220120voS) next3).LLJJIJIL)) {
                arrayList7.add(next3);
            }
        }
        if (arrayList7.isEmpty()) {
            i = 0;
        } else {
            Iterator it6 = arrayList7.iterator();
            i = 0;
            while (it6.hasNext()) {
                C220120voS c220120voS2 = (C220120voS) it6.next();
                if (c220120voS2.LLJL && !c220120voS2.LLJLILLLLZIIL && !setWJ.contains(c220120voS2.LLJJIJIL) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        InterfaceC232870wLn interfaceC232870wLn4 = this.LL;
        int iLIZ = 0CRV.LIZ(interfaceC232870wLn4 != null ? Integer.valueOf(interfaceC232870wLn4.oo()) : null) + i;
        C0wLP c0wLPLJFF = Ma3().LJFF();
        if (c0wLPLJFF.LIZ.LJJIIJ().LJJJIL().LIZJ() == EnumC232750wLb.SINGLE && iLIZ > 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Your selectMode is SINGLE, the maxCount selectedSize is 1, but after latest data load, the selected count is ");
            sbLIZ.append(iLIZ);
            sbLIZ.append(", it's not allowed.");
            RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
            c0wLPLJFF.LIZ.getTag();
            if (C0wLR.LJFF()) {
                throw runtimeException;
            }
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            ?? LIZ = (C0uIQ) it7.next();
            if (LIZ instanceof C220120voS) {
                C0wLP c0wLPLJFF2 = Ma3().LJFF();
                LIZ = (C220120voS) LIZ;
                c0wLPLJFF2.getClass();
                if (!LIZ.LLJLIL && LIZ.LLJLILLLLZIIL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("The item: id:");
                    sbLIZ2.append(LIZ.LLJJIJIL);
                    sbLIZ2.append(", name:");
                    sbLIZ2.append(LIZ.LLJJJIL);
                    sbLIZ2.append(" default enable but isDefaultAndAlwaysDisable is true ");
                    RuntimeException runtimeException2 = new RuntimeException(02y4.LIZIZ(sbLIZ2));
                    c0wLPLJFF2.LIZ.getTag();
                    if (C0wLR.LJFF()) {
                        throw runtimeException2;
                    }
                }
                C0wLP c0wLPLJFF3 = Ma3().LJFF();
                c0wLPLJFF3.getClass();
                if (LIZ.LLJJJJLIIL && LIZ.LLJLL) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("The item: id:");
                    sbLIZ3.append(LIZ.LLJJIJIL);
                    sbLIZ3.append(", name:");
                    sbLIZ3.append(LIZ.LLJJJIL);
                    sbLIZ3.append(" default show selectBox but isAlwaysHideSelectBox is true ");
                    RuntimeException runtimeException3 = new RuntimeException(02y4.LIZIZ(sbLIZ3));
                    c0wLPLJFF3.LIZ.getTag();
                    if (C0wLR.LJFF()) {
                        throw runtimeException3;
                    }
                }
                if (enumC232750wLbLIZJ == EnumC232750wLb.DISABLE || enumC232750wLbLIZJ == EnumC232750wLb.SINGLE) {
                    arrayList8.add(LIZ);
                } else {
                    boolean z = LIZ.LLJL;
                    boolean z2 = LIZ.LLJLIL;
                    boolean z3 = (z || z2) ? z2 : Ma3().LJ().LJJJIL().LIZIZ() <= iLIZ;
                    LIZ = C220120voS.LIZ(LIZ, null, null, null, !Ma3().LJ().LJJJIL().LIZ() ? LIZ.LLJJJJLIIL : (!z3 || z2) && !LIZ.LLJLL, null, null, z, z3, false, false, false, 59135);
                }
            } else if ((LIZ instanceof C199600uwS) || (LIZ instanceof C0uIP)) {
            }
            if (LIZ != 0) {
                arrayList8.add(LIZ);
            }
        }
        getTabKey();
        ArrayList arrayList9 = new ArrayList();
        Iterator it8 = arrayList8.iterator();
        while (it8.hasNext()) {
            Object next4 = it8.next();
            if (next4 instanceof C220120voS) {
                arrayList9.add(next4);
            }
        }
        if (c223630vu7.LIZIZ) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c223630vu7.LIZJ, arrayList8, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(arrayList8);
    }

    public final C0wLA Ma3() {
        return (C0wLA) this.LLJJIJIL.getValue();
    }

    public final InterfaceC219070vml Na3() {
        return (InterfaceC219070vml) this.LLJJJIL.getValue();
    }

    public final void Oa3(0JG3<C0uIQ> r5, boolean z) {
        ArrayList arrayList;
        InterfaceC232870wLn interfaceC232870wLn;
        getTabKey();
        List list = r5.LLJJIJIL;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C220120voS) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        Objects.toString(arrayList);
        if (z && (interfaceC232870wLn = this.LL) != null) {
            interfaceC232870wLn.bA2(getTabKey(), r5.LLJJIJIL);
        }
        setState(new AwS546S0100000_25_I1(r5, (0JG3<C0uIQ>) 169));
    }

    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return Ka3();
    }

    public final String getTabKey() {
        return (String) this.LLJJJJ.getValue();
    }

    public final void newState(0JG3<C0uIQ> r12) {
        ArrayList arrayList;
        0HVB r0;
        Context applicationContext;
        0JG3<C0uIQ> r5 = r12;
        if ((r5.LLJJIJI instanceof 07SG) && (r5.LL instanceof C07060Dp6) && !this.LLJJJJJIL) {
            04Oa r02 = 03C4.LIZIZ();
            if (r02 == null || (applicationContext = r02.LIZIZ()) == null) {
                09UP.LJI.getClass();
                applicationContext = 09UP.LJI().getApplicationContext();
            }
            setStateImmediate(new AwS366S0200000_25_I1(this, applicationContext, 92));
            InterfaceC232870wLn interfaceC232870wLn = this.LL;
            if (interfaceC232870wLn != null) {
                interfaceC232870wLn.Od1(getTabKey());
            }
            this.LLJJJJJIL = true;
        }
        C0wLR.LIZJ(r5, this.LLJJIJIIJIL);
        if (Na3().LIZ().LIZJ().LIZ()) {
            InterfaceC223790vuN interfaceC223790vuNLIZ = Na3().LIZ();
            03FD r03 = r5.LLJJIJIL;
            if (r03 == null) {
                r03 = 03FD.INSTANCE;
            }
            r5 = 0JG3.LIZ(r5, (07Pa) null, (07Pa) null, (07Pa) null, interfaceC223790vuNLIZ.LJIIJ(r03), 7);
        }
        List list = r5.LLJJIJIL;
        if (list != null && Ma3().LJ().LJJJIL().LIZLLL()) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C220120voS) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                0Jdp r04 = C0wLR.LIZIZ((C220120voS) it.next());
                if (r04 != null) {
                    arrayList3.add(r04);
                }
            }
            C0wLY c0wLY = this.LLJJIJI;
            if (c0wLY != null && (r0 = c0wLY.g93()) != null) {
                r0.LJFF(arrayList3);
            }
        }
        getTabKey();
        List list2 = r5.LLJJIJIL;
        if (list2 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 instanceof C220120voS) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        Objects.toString(arrayList);
        Oa3(r5, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.Object r6, X.03z4<? super X.0Jt1<java.lang.Object>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0wLI
            if (r0 == 0) goto L3d
            r4 = r7
            X.0wLI r4 = (X.C0wLI) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            X.0vu6 r3 = (X.AbstractC223620vu6) r3
            X.0Jt1 r0 = r5.La3(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0vml r0 = r5.Na3()
            X.0vuN r0 = r0.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJJJJJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0wLI r4 = new X.0wLI
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM.onLoadMore(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Object>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0wLH
            if (r0 == 0) goto L9f
            r5 = r8
            X.0wLH r5 = (X.C0wLH) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L5f
            if (r0 != r4) goto La6
            X.042g.LIZIZ(r2)
        L22:
            X.0vu6 r2 = (X.AbstractC223620vu6) r2
            X.0wLA r0 = r7.Ma3()
            X.0vuK r0 = r0.LJIIJJI
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L3b
            X.0wLA r0 = r7.Ma3()
            X.0vmf r0 = r0.LIZJ()
            if (r0 == 0) goto L3b
            r0.LJIIIIZZ()
        L3b:
            X.0wLA r0 = r7.Ma3()
            X.0vuK r0 = r0.LJIIJJI
            java.lang.String r1 = r0.LJFF
            java.lang.String r0 = r7.getTabKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5a
            X.0wLA r0 = r7.Ma3()
            X.0vmf r0 = r0.LIZJ()
            if (r0 == 0) goto L5a
            r0.LJ()
        L5a:
            X.0Jt1 r0 = r7.La3(r2)
            return r0
        L5f:
            X.042g.LIZIZ(r2)
            X.0wLA r0 = r7.Ma3()
            X.0vmf r0 = r0.LIZJ()
            if (r0 == 0) goto L6f
            r0.LJI()
        L6f:
            X.0wLA r0 = r7.Ma3()
            X.0vuK r0 = r0.LJIIJJI
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L86
            X.0wLA r0 = r7.Ma3()
            X.0vmf r0 = r0.LIZJ()
            if (r0 == 0) goto L86
            r0.LIZ()
        L86:
            X.0wLA r0 = r7.Ma3()
            X.0vuK r3 = r0.LJIIJJI
            java.lang.String r2 = r7.getTabKey()
            X.0vuP r1 = new X.0vuP
            r0 = 0
            r1.<init>(r7, r0)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r2 = r3.LIZ(r2, r1, r5)
            if (r2 != r6) goto L22
            return r6
        L9f:
            X.0wLH r5 = new X.0wLH
            r5.<init>(r7, r8)
            goto L12
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM.onRefresh(X.03z4):java.lang.Object");
    }
}
