package com.ss.android.ugc.aweme.socialavatar.photobooth.plugin;

import X.0eUC;
import X.C1I22;
import X.C1I40;
import X.C1IC4;
import X.C1ICC;
import X.C1ICM;
import X.C1ICO;
import X.C1ICP;
import X.C1IDT;
import X.C1IE2;
import X.C1IE5;
import X.C1IE6;
import X.C1IE9;
import X.C1IEN;
import X.C1IFP;
import X.C1IG1;
import X.C1IGK;
import X.C1IHO;
import X.C1IHT;
import X.C300141ICq;
import X.C300571IEh;
import X.InterfaceC299911IBt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ClosetPhotoboothPlugin implements CanvasPlugin {
    public final C1IE6 LIZ = new C1IE6(C1ICC.LIZ, new C1IC4(), new C1IG1() { // from class: X.1I8M
        @Override // X.C1IG1
        public final boolean LIZJ() {
            return 0cxR.LIZIZ();
        }

        @Override // X.C1IG1
        public final void LIZLLL(String str) {
        }

        @Override // X.C1IG1
        public final String LJ() {
            return null;
        }

        @Override // X.C1IG1
        public final boolean LJFF(C1I73 c1i73) {
            return false;
        }

        @Override // X.C1IG1
        public final boolean LJI(C1I73 c1i73) {
            return 0cxR.LIZIZ();
        }

        @Override // X.C1IG1
        public final Integer LJII() {
            return null;
        }
    }, (C1IHO) null, (C1I40) null);

    public final void LIZ(C1IE2 c1ie2) {
        c1ie2.getEntry().LIZ(false);
        c1ie2.LIZ().LIZIZ(new C300141ICq(C1IGK.LIZ(c1ie2.LIZJ(), "closet.photobooth.choice", C1IDT.class, "closet.photobooth.edit.panel", new Function1<C1IDT, C1IFP>() { // from class: X.1IFT
            public final Object invoke(Object obj) {
                return C1IFK.LIZ((C1IDT) obj, C1IFR.EDITOR);
            }
        }, new C1IE5<C1IDT>() { // from class: X.1ICt
            public final Set<String> LIZ = Collections.singleton("CLOSET_GEN");

            @Override // X.C1IE5
            public final List LIZ(C1IDT c1idt) {
                C1IDT c1idt2 = c1idt;
                String str = Intrinsics.LJI(c1idt2.LIZ, "pose") ? "pose" : "scene";
                String str2 = c1idt2.LIZIZ;
                if (c0.LJJJJJ(str2)) {
                    str2 = str;
                }
                String str3 = c1idt2.LIZJ;
                if (c0.LJJJJJ(str3)) {
                    str3 = str;
                }
                String str4 = c1idt2.LJ;
                if (str4 == null || !(!c0.LJJJJJ(str4))) {
                    str4 = null;
                }
                return Collections.singletonList(new C1IBL("CLOSET_GEN", str, str2, str3, null, null, null, str4, null, false, null, 1904));
            }

            @Override // X.C1IE5
            public final Set<String> LIZIZ() {
                return this.LIZ;
            }

            @Override // X.C1IE5
            public final C1IDT LIZJ(C1IBL c1ibl) {
                if (!Intrinsics.LJI(c1ibl.LIZIZ, "CLOSET_GEN") || c0.LJJJJJ(c1ibl.LJ) || c0.LJJJJJ(c1ibl.LIZLLL)) {
                    return null;
                }
                String str = c1ibl.LIZJ;
                String str2 = "pose";
                if (!Intrinsics.LJI(str, "pose")) {
                    str2 = "scene";
                    if (!Intrinsics.LJI(str, "scene")) {
                        return null;
                    }
                }
                String str3 = c1ibl.LJFF;
                if (str3 == null || !(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                return new C1IDT(str2, c1ibl.LIZLLL, c1ibl.LJ, str3, str3);
            }

            @Override // X.C1IE5
            public final List LIZLLL(C1IDT c1idt) {
                return LIZ(c1idt);
            }

            @Override // X.C1IE5
            public final boolean LJ(C1IBL c1ibl) {
                return LIZIZ().contains(c1ibl.LIZIZ);
            }
        }, null, false, null, AFwS222S0000000_35_I1.get$arr$(131), 224)));
        c1ie2.Ij().LIZ(new InterfaceC299911IBt() { // from class: X.1ICN
            @Override // X.InterfaceC299911IBt
            public void onEvent(C299871IBp c299871IBp) {
                String str;
                String curUserId;
                Object value;
                C1ICM.LIZ.getClass();
                C299871IBp c299871IBp2 = c299871IBp;
                if (Intrinsics.LJI(c299871IBp2.LIZ.LIZIZ, C1ICC.LIZ)) {
                    List<C1IBQ> list = c299871IBp2.LIZIZ.LIZ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (obj instanceof C1IBL) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    String str2 = null;
                    String str3 = null;
                    while (it.hasNext()) {
                        C1IBL c1ibl = (C1IBL) it.next();
                        if (Intrinsics.LJI(c1ibl.LIZIZ, "CLOSET_GEN")) {
                            String str4 = c1ibl.LIZLLL;
                            if (!(!c0.LJJJJJ(str4)) || Intrinsics.LJI(str4, c1ibl.LIZJ)) {
                                str4 = null;
                            }
                            String str5 = c1ibl.LIZJ;
                            if (Intrinsics.LJI(str5, "pose")) {
                                str2 = str4;
                            } else if (Intrinsics.LJI(str5, "scene")) {
                                str3 = str4;
                            }
                        }
                    }
                    C300291IDf c300291IDf = new C300291IDf(str2, str3);
                    C300281IDe c300281IDeLIZ = C1ICM.LIZ(c299871IBp2.LIZ);
                    String str6 = c299871IBp2.LJI ? "lui_creation_page" : "ai_editor_page";
                    String strLIZIZ = C1ICM.LIZIZ(c299871IBp2.LIZ);
                    String strLIZJ = C1ICM.LIZJ(c299871IBp2.LIZ);
                    String str7 = c300281IDeLIZ.LIZ;
                    String str8 = c300281IDeLIZ.LIZIZ;
                    String str9 = c299871IBp2.LJFF;
                    String str10 = c299871IBp2.LJ;
                    if (!Intrinsics.LJI(str6, "lui_creation_page")) {
                        str10 = null;
                    }
                    C299821IBk c299821IBk = new C299821IBk(str6, strLIZIZ, strLIZJ, str7, str8, str9, str10);
                    List<C1IBQ> list2 = c299871IBp2.LIZIZ.LIZ;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (obj2 instanceof C1IBR) {
                            arrayList2.add(obj2);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((C1IBR) it2.next()).LIZIZ);
                    }
                    09UP.LJI.getClass();
                    c299871IBp2 = c299871IBp2;
                    for (C300101ICm c300101ICm : C1ICG.LJFF(c299871IBp2, c299821IBk, 09UP.LIZ().getCurUserId(), C754102y9.LJII(), false, false)) {
                        C1ICM c1icm = C1ICM.LIZ;
                        String str11 = c300101ICm.LIZ;
                        Map<String, Object> map = c300101ICm.LIZIZ;
                        c1icm.getClass();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                        String str12 = c300291IDf.LIZ;
                        linkedHashMap.put("is_has_pose", (str12 == null || c0.LJJJJJ(str12)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
                        String str13 = c300291IDf.LIZIZ;
                        linkedHashMap.put("is_has_scene", (str13 == null || c0.LJJJJJ(str13)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
                        String str14 = c300291IDf.LIZIZ;
                        if (str14 != null) {
                            linkedHashMap.put("scene_template_id", str14);
                        }
                        String str15 = c300291IDf.LIZ;
                        if (str15 != null) {
                            linkedHashMap.put("pose_template_id", str15);
                        }
                        C1ICM.LIZLLL(str11, linkedHashMap, c299871IBp2.LIZ);
                    }
                }
                0eUC.LIZ.getClass();
                if (!Intrinsics.LJI(c299871IBp2.LIZ.LIZIZ, C1ICC.LIZ) || c299871IBp2.LIZJ == 3 || c299871IBp2.LJI || !Intrinsics.LJI(c299871IBp2.LIZ.LIZJ.LIZ, "sa_profile_photobooth_btn") || (str = c299871IBp2.LJ) == null || !(!c0.LJJJJJ(str))) {
                    return;
                }
                String str16 = c299871IBp2.LIZ.LIZ.LIZIZ;
                if (!(!c0.LJJJJJ(str16)) || str16 == null || (curUserId = 03j7.LJFF().getCurUserId()) == null || !(!c0.LJJJJJ(curUserId))) {
                    return;
                }
                synchronized (0eUD.LIZ) {
                    List listLIZJ = 0eUD.LIZJ(curUserId, str16);
                    if (((ArrayList) listLIZJ).contains(str)) {
                        return;
                    }
                    List listLLIFFJFJJ = 03SI.LLIFFJFJJ(10, 03SI.LJLJLJ(str, listLIZJ));
                    Keva kevaLJ = 0eUD.LJ(curUserId);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str16);
                    sbLIZ.append("_profile_sessions");
                    kevaLJ.storeString(C753602y4.LIZIZ(sbLIZ), 03SI.LJJLIIIJLJLI(listLLIFFJFJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    03gj r2 = 0eUC.LIZIZ;
                    do {
                        value = r2.getValue();
                    } while (!r2.compareAndSet(value, Integer.valueOf(((Number) value).intValue() + 1)));
                }
            }
        });
        c1ie2.getTasks().LIZ(new C1IHT());
        c1ie2.Jj().LIZJ(new C1ICP(C1ICM.LIZ));
        c1ie2.Jj().LIZJ(new C1ICO(0eUC.LIZ));
        c1ie2.Hj().LIZIZ(new C1IEN() { // from class: X.1ICa
            @Override // X.C1IEN
            public final C300261IDc LIZ(C1IDY c1idy) {
                0OSf query = c1idy.getQuery();
                Set setSingleton = query.LIZJ;
                if (setSingleton == null) {
                    setSingleton = Collections.singleton(C1ICC.LIZ);
                }
                return new C300261IDc(c1idy.LIZ(new 0OSf(setSingleton, query.LIZ, query.LIZIZ, (Set) null, 8), c1idy.LIZIZ()), false, null, null, 62);
            }
        });
        c1ie2.Jj().LIZIZ("canvas_generate_closet", new C300571IEh());
    }

    public final C1I22 LIZIZ() {
        return null;
    }

    public final C1IE9 LIZJ() {
        return C1IE9.LIZJ;
    }

    public final C1IE6 getBusiness() {
        return this.LIZ;
    }
}
