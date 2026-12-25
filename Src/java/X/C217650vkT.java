package X;

import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListSectionType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217650vkT extends C218170vlJ {
    public EnumC217780vkg LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C217650vkT(C217630vkR c217630vkR, AbstractC218960vma abstractC218960vma) {
        super(abstractC218960vma, c217630vkR);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217630vkR, 1021));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(abstractC218960vma, 1017));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217630vkR, 1018));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217630vkR, 1022));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS397S0200000_25_I1(c217630vkR, abstractC218960vma, 132));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217630vkR, 1019));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217630vkR, 1020));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217630vkR, 1023));
    }

    public static void LJJJJLI(final C217650vkT c217650vkT, final List list, final Map map, String str, boolean z, C217640vkS c217640vkS, Boolean bool, Map map2, String str2, String str3, int i) {
        Map<String, String> mapLJII;
        C188800uf2 c188800uf2;
        final String str4 = str3;
        final Map mapLJII2 = map2;
        final C217640vkS c217640vkS2 = c217640vkS;
        final boolean z2 = z;
        String str5 = str2;
        String str6 = str;
        if ((i & 4) != 0) {
            str6 = "";
        }
        if ((i & 8) != 0) {
            z2 = true;
        }
        if ((i & 16) != 0) {
            c217640vkS2 = null;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        if ((i & 64) != 0) {
            mapLJII2 = 02y9.LJII();
        }
        if ((i & 128) != 0) {
            str5 = "";
        }
        if ((i & 256) != 0) {
            str4 = "";
        }
        C217340vjy.LIZIZ(c217650vkT.LLJJIJI, c217650vkT.LLJJIJIL, true);
        C188800uf2 c188800uf22 = (C188800uf2) c217650vkT.LLJJJJ.getValue();
        if (c188800uf22 == null || (mapLJII = c188800uf22.LIZJ) == null) {
            mapLJII = 02y9.LJII();
        }
        C188800uf2 c188800uf23 = (C188800uf2) c217650vkT.LLJJJJ.getValue();
        Boolean boolValueOf = c188800uf23 != null ? Boolean.valueOf(c188800uf23.LIZLLL) : null;
        C188800uf2 c188800uf24 = (C188800uf2) c217650vkT.LLJJJJ.getValue();
        if (c188800uf24 != null) {
            String strLJJJJLL = c217650vkT.LJJJJLL();
            String str7 = strLJJJJLL != null ? strLJJJJLL : "";
            List listLIZJ = 07KX.LIZJ(list);
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            if (str6.length() > 0) {
                linkedHashMap.put("a:join_source", str6);
            }
            if (str5.length() > 0) {
                linkedHashMap.put("invitee_join_info_map", str5);
            }
            c188800uf2 = C188800uf2.LIZ(c188800uf24, str7, listLIZJ, linkedHashMap, bool != null ? bool.booleanValue() : boolValueOf != null ? boolValueOf.booleanValue() : true);
        } else {
            String strLJJJJLL2 = c217650vkT.LJJJJLL();
            if (strLJJJJLL2 == null) {
                strLJJJJLL2 = "";
            }
            List listLIZJ2 = 07KX.LIZJ(list);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(C217860vko.LIZ(09RX.LIZJ(), str6, new C206610vIn("finish_add_member", c217650vkT.LLJJIJI.LJJJLIIL().LJIIIZ().LJ(), c217650vkT.LLJJIJI.LJJJLIIL().LJIIIZ().LJFF()), null, 18));
            if (str5.length() > 0) {
                linkedHashMap2.put("invitee_join_info_map", str5);
            }
            c188800uf2 = new C188800uf2(strLJJJJLL2, listLIZJ2, linkedHashMap2, bool != null ? bool.booleanValue() : true, 112);
        }
        C36690Evn.LJIIL.getClass();
        C218510vlr.LJIIJ();
        C182550uNz.LIZ(c188800uf2, new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vkU
            @Override // X.InterfaceC192210ukX
            public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                02LM activity;
                02LM activity2;
                C194540uoI c194540uoI = c192230ukZ.LIZJ;
                List<0GIF> list2 = c192230ukZ.LIZ;
                0KUm r4 = c192230ukZ.LIZIZ;
                C36690Evn.LJIIL.getClass();
                C218510vlr.LIZIZ.LJIILIIL(this.LIZ.LJJJJLL(), c194540uoI, r4 != null ? Integer.valueOf(r4.getCode()) : null);
                if (c194540uoI != null) {
                    List<String> list3 = list;
                    C218510vlr.LJIIL(new C218650vm5(list3.size(), c194540uoI.LIZIZ - c194540uoI.LIZ, c194540uoI.LIZJ - c194540uoI.LIZIZ, 0CRV.LIZ(Integer.valueOf(list2.size())), EnumC217890vkr.SUCCESS, Integer.valueOf(1NBH.LIZIZ(r4)), str4));
                }
                if (z2) {
                    if (r4 != null) {
                        IIMErrorUtils.LIZ.getClass();
                        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                        if (iIMErrorUtilsLIZ != null) {
                            09UP.LJI.getClass();
                            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r4);
                        }
                    } else {
                        Function1<Integer, String> function1 = c217640vkS2;
                        if (function1 != null) {
                            String str8 = (String) function1.invoke(Integer.valueOf(list2.size()));
                            InterfaceC217480vkC interfaceC217480vkC = this.LIZ.LL.LIZ;
                            if (interfaceC217480vkC != null && (activity2 = interfaceC217480vkC.getActivity()) != null) {
                                05XK r0 = new 05XK(activity2);
                                r0.LIZ(true);
                                r0.LJIIL(str8);
                                r0.LJIILIIL();
                            }
                        } else {
                            Function1 function12 = (Function1) this.LIZ.LLJJL.getValue();
                            C217650vkT c217650vkT2 = this.LIZ;
                            String str9 = (String) function12.invoke(Integer.valueOf(list2.size()));
                            InterfaceC217480vkC interfaceC217480vkC2 = c217650vkT2.LL.LIZ;
                            if (interfaceC217480vkC2 != null && (activity = interfaceC217480vkC2.getActivity()) != null) {
                                05XK r02 = new 05XK(activity);
                                r02.LIZ(true);
                                r02.LJIIL(str9);
                                r02.LJIILIIL();
                            }
                        }
                    }
                    C217650vkT c217650vkT3 = this.LIZ;
                    C217340vjy.LIZIZ(c217650vkT3.LLJJIJI, c217650vkT3.LLJJIJIL, false);
                    InterfaceC217480vkC interfaceC217480vkC3 = this.LIZ.LL.LIZ;
                    if (interfaceC217480vkC3 != null) {
                        interfaceC217480vkC3.LJIJJ(0Qwc.LIZ, null);
                    }
                    ((C217700vkY) this.LIZ.LLJJJIL.getValue()).LIZIZ(list2, this.LIZ.LJJJJLL(), map, null, mapLJII2);
                }
            }

            @Override // X.InterfaceC192210ukX
            public final void LIZIZ(C192240uka c192240uka) {
                InterfaceC217480vkC interfaceC217480vkC;
                C194540uoI c194540uoI = c192240uka.LIZIZ;
                0KUm r6 = c192240uka.LIZ;
                C36690Evn c36690Evn = C36690Evn.LJIIL;
                c36690Evn.getClass();
                C218510vlr.LIZIZ.LJIILIIL(this.LIZ.LJJJJLL(), c194540uoI, Integer.valueOf(1NBH.LIZIZ(r6)));
                if (c194540uoI != null) {
                    List<String> list2 = list;
                    String str8 = str4;
                    int size = list2.size();
                    EnumC217890vkr enumC217890vkrLIZJ = 1NBH.LIZJ(r6);
                    int iLIZIZ = 1NBH.LIZIZ(r6);
                    long j = c194540uoI.LIZIZ;
                    C218510vlr.LJIIL(new C218650vm5(size, j - c194540uoI.LIZ, c194540uoI.LIZJ - j, 0, enumC217890vkrLIZJ, Integer.valueOf(iLIZIZ), str8));
                }
                if (z2) {
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r6);
                    }
                    C217650vkT c217650vkT2 = this.LIZ;
                    C217340vjy.LIZIZ(c217650vkT2.LLJJIJI, c217650vkT2.LLJJIJIL, false);
                    if (1NBH.LIZJ(r6) == EnumC217890vkr.SUCCESS && (interfaceC217480vkC = this.LIZ.LL.LIZ) != null) {
                        interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
                    }
                    c36690Evn.LJJI(r6);
                    ((C217700vkY) this.LIZ.LLJJJIL.getValue()).LIZIZ(null, this.LIZ.LJJJJLL(), map, null, mapLJII2);
                }
            }
        });
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C220120voS) obj).LLJLILLLLZIIL) {
                arrayList.add(obj);
            }
        }
        Object value = this.LLJJJJJIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) && (interfaceC217480vkC = this.LL.LIZ) != null) {
            interfaceC217480vkC.LJIIJJI(!arrayList.isEmpty(), false);
        }
        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
        if (interfaceC217480vkC2 != null) {
            interfaceC217480vkC2.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(!arrayList.isEmpty()), (String) ((Function1) this.LLJJJJLIIL.getValue()).invoke(Integer.valueOf(arrayList.size())), bool, (Boolean) null), false);
        }
    }

    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        InterfaceC217480vkC interfaceC217480vkC;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        int i;
        C217650vkT c217650vkT = this;
        super.LJJJ(c218050vl7);
        EnumC217780vkg enumC217780vkg = c218050vl7.LIZ;
        c217650vkT.LLJJIJIL = enumC217780vkg;
        if (enumC217780vkg != EnumC217780vkg.MAIN || c218050vl7.LJ || !c218050vl7.LIZIZ || (interfaceC217480vkC = c217650vkT.LL.LIZ) == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((List) c217650vkT.LLJJLIIIJLLLLLLLZ.getValue()).contains(((C220120voS) obj).LLJJIJIL)) {
                arrayList.add(obj);
            }
        }
        C36690Evn.LJIIL.getClass();
        C218510vlr.LIZIZ.getClass();
        C219030vmh c219030vmh = C218510vlr.LIZJ;
        C218510vlr.LIZLLL = c219030vmh.LIZLLL;
        c219030vmh.LIZLLL = false;
        Map mapLIZIZ = C218260vlS.LIZIZ(arrayList);
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                Object obj2 = ((C220120voS) it.next()).LLJJL.get("member_type");
                if (!(obj2 instanceof String)) {
                    obj2 = null;
                }
                if (Intrinsics.LJI(obj2, InvitationListSectionType.INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN.getMemberTypeForET()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        Map mapLJ = 02y8.LJ(new Pair("highly_engaged_follower_cnt", String.valueOf(i)));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C220120voS c220120voS = (C220120voS) it2.next();
            Pair[] pairArr = new Pair[2];
            Object obj3 = c220120voS.LLJJL.get("member_type");
            if (!(obj3 instanceof String)) {
                obj3 = null;
            }
            Object obj4 = "";
            if (obj3 == null) {
                obj3 = "";
            }
            pairArr[0] = new Pair("join_member_type", obj3);
            Object obj5 = c220120voS.LLJJL.get("member_label");
            if ((obj5 instanceof String) && obj5 != null) {
                obj4 = obj5;
            }
            pairArr[1] = new Pair("join_member_label", obj4);
            linkedHashMap.put(c220120voS.LLJJIJIL, 02y8.LJ(new Pair("event_track", 02y9.LJIIJJI(pairArr))));
        }
        String strLJ = 0Cd5.LJ(linkedHashMap, false);
        if (((Boolean) c217650vkT.LLJL.getValue()).booleanValue()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C220120voS) it3.next()).LLJJIJIL);
            }
            LJJJJLI(c217650vkT, arrayList2, mapLIZIZ, null, false, null, null, mapLJ, strLJ, null, 316);
            return;
        }
        Pair<List<String>, List<String>> pairLIZLLL = C199740uwg.LIZLLL(arrayList);
        List list2 = (List) pairLIZLLL.getFirst();
        List list3 = (List) pairLIZLLL.getSecond();
        if ((!list2.isEmpty()) && (!list3.isEmpty())) {
            c217650vkT = c217650vkT;
            list2 = list2;
            mapLIZIZ = mapLIZIZ;
            mapLJ = mapLJ;
            LJJJJLI(c217650vkT, list2, mapLIZIZ, null, false, null, null, mapLJ, null, "muf", 188);
            LJJJJLI(c217650vkT, list3, mapLIZIZ, "send_invite", false, null, Boolean.FALSE, null, null, "non_muf", 208);
        }
        if ((!list2.isEmpty()) && list3.isEmpty()) {
            LJJJJLI(c217650vkT, list2, mapLIZIZ, null, false, null, null, mapLJ, null, "muf", 188);
        }
        if (list2.isEmpty() && (!list3.isEmpty())) {
            LJJJJLI(c217650vkT, list3, mapLIZIZ, "send_invite", true, new C217640vkS(c217650vkT), Boolean.FALSE, mapLJ, null, "non_muf", 128);
        }
    }

    public final String LJJJJLL() {
        return (String) this.LLJJJ.getValue();
    }
}
