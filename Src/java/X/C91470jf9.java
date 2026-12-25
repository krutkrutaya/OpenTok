package X;

import Y.AComparatorS23S0000000_20_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;
import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS17S0002000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91470jf9 extends AbstractC52760Ov6<C81110j8l> implements C0j2Q, InterfaceC91770jfd {
    public final InterfaceC80440j5w LLJJJIL;
    public C98250jq5 LLJJJJLIIL;
    public C79300j1m LLJL;
    public InterfaceC91740jfa LLJJJJ = new InterfaceC91740jfa() { // from class: X.0jCf
        @Override // X.InterfaceC91740jfa
        public final InterfaceC78000iwm G2(Class<? extends InterfaceC78000iwm> cls) {
            return null;
        }
    };
    public final C91540jfG LLJJJJJIL = new C91540jfG();
    public final Map<0Xud, InterfaceC98030jpj> LLJJL = new LinkedHashMap();
    public final Map<0Y0g, InterfaceC98030jpj> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public final List<InterfaceC91760jfc> LLJLIL = new ArrayList();

    public C91470jf9(InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLIIIJ(com.google.gson.k r10, java.util.List r11) {
        /*
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r11.iterator()
        L9:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.AbstractC82580jEc
            if (r0 == 0) goto L9
            r3.add(r1)
            goto L9
        L1b:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r2 = r3.iterator()
        L24:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C0kQQ
            if (r0 != 0) goto L24
            r7.add(r1)
            goto L24
        L36:
            java.util.Iterator r2 = r7.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            r1 = 2
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r2.next()
            X.0jEc r0 = (X.AbstractC82580jEc) r0
            r0.LLJJIJIL = r1
            r0.LLJJJ = r1
            goto L3a
        L4c:
            boolean r0 = r10 instanceof com.google.gson.n
            r11 = 0
            if (r0 == 0) goto Lce
            com.google.gson.n r10 = (com.google.gson.n) r10
            if (r10 == 0) goto Lce
            java.lang.String r0 = "corner"
            com.google.gson.k r2 = r10.LJJIIJ(r0)
            boolean r0 = r2 instanceof com.google.gson.n
            if (r0 == 0) goto Lcd
            if (r2 == 0) goto Lcd
            com.google.gson.Gson r1 = X.0Hmr.LIZJ()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRadius> r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRadius.class
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRadius r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRadius) r1
            if (r1 != 0) goto L70
            return
        L70:
            java.lang.Float r0 = r1.corner
            r8 = 1
            r9 = 0
            if (r0 == 0) goto Lc6
            r10 = 1
        L77:
            java.lang.Float r0 = r1.topStart
            if (r0 == 0) goto Lc4
            java.lang.Float r0 = r1.topEnd
            if (r0 == 0) goto Lc4
            r6 = 1
        L80:
            java.lang.Float r0 = r1.bottomStart
            if (r0 == 0) goto Lc2
            java.lang.Float r0 = r1.bottomEnd
            if (r0 == 0) goto Lc2
            r5 = 1
        L89:
            int r4 = r7.size()
            java.util.Iterator r3 = r7.iterator()
        L91:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lcc
            java.lang.Object r2 = r3.next()
            int r1 = r9 + 1
            if (r9 < 0) goto Lc8
            X.0jEc r2 = (X.AbstractC82580jEc) r2
            if (r9 != 0) goto Lb4
            if (r4 != r8) goto Lb0
            if (r6 == 0) goto La9
            if (r5 != 0) goto Lab
        La9:
            if (r10 == 0) goto Lb0
        Lab:
            r0 = 4
        Lac:
            r2.LLJJIJIL = r0
            r9 = r1
            goto L91
        Lb0:
            if (r6 == 0) goto Lb4
            r0 = 1
            goto Lac
        Lb4:
            int r0 = r7.size()
            int r0 = r0 + (-1)
            if (r9 != r0) goto Lc0
            if (r5 == 0) goto Lc0
            r0 = 3
            goto Lac
        Lc0:
            r0 = 2
            goto Lac
        Lc2:
            r5 = 0
            goto L89
        Lc4:
            r6 = 0
            goto L80
        Lc6:
            r10 = 0
            goto L77
        Lc8:
            X.0304.LJIJI()
            throw r11
        Lcc:
            return
        Lcd:
            return
        Lce:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91470jf9.LJJLIIIJ(com.google.gson.k, java.util.List):void");
    }

    public static void LJJLIIIJLLLLLLLZ(List list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspListAbilityService: voList Generated, fullReload=");
        sbLIZ.append(z);
        sbLIZ.append(", start print...");
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC82620jEg abstractC82620jEg = (AbstractC82620jEg) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("  {groupId: ");
            sbLIZ2.append(abstractC82620jEg.getGroupId());
            sbLIZ2.append(", itemId: ");
            sbLIZ2.append(abstractC82620jEg.getItemId());
            sbLIZ2.append("}, vo: ");
            sbLIZ2.append(abstractC82620jEg);
            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        C079B.LIZ("OspListAbilityService: voList Generated, print end");
        C079B.LIZ("---");
    }

    @Override // X.C0j2Q
    public final List<AbstractC82620jEg> AQ(C79300j1m c79300j1m) throws JSONException {
        synchronized (this) {
            ((ArrayList) this.LLJLIL).clear();
        }
        List<AbstractC82620jEg> listLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(c79300j1m, null, null);
        this.LLJL = c79300j1m;
        return LJJLIIIJLJLI(listLJJLIIIJILLIZJL, c79300j1m, this.LLJJJIL.na().ek());
    }

    @Override // X.C0j2Q
    public final InterfaceC78000iwm G2(Class<? extends InterfaceC78000iwm> cls) {
        return this.LLJJJJ.G2(cls);
    }

    @Override // X.C0j2Q
    public final void Ik(String str, String str2) {
        Unit unit;
        List listLLIIL;
        C79300j1m c79300j1m;
        int iNextIndex;
        AbstractC82620jEg abstractC82620jEg;
        try {
            listLLIIL = 03SI.LLIIL(this.LLJJJIL.na().Wz());
            c79300j1m = this.LLJL;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (str.length() == 0 || listLLIIL.isEmpty() || str2.length() == 0 || c79300j1m == null) {
            C98640jqi.LIZ(AFwS149S0000000_20_I1.get$arr$(882));
            return;
        }
        Iterator it = listLLIIL.iterator();
        int i = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            07QX r1 = (07QX) it.next();
            if ((r1 instanceof AbstractC82620jEg) && Intrinsics.LJI(((AbstractC82620jEg) r1).getGroupId(), str) && Intrinsics.LJI(((AbstractC82620jEg) r1).getItemId(), str2)) {
                break;
            } else {
                i++;
            }
        }
        ListIterator listIterator = listLLIIL.listIterator(listLLIIL.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            07QX r12 = (07QX) listIterator.previous();
            if ((r12 instanceof AbstractC82620jEg) && Intrinsics.LJI(((AbstractC82620jEg) r12).getGroupId(), str) && Intrinsics.LJI(((AbstractC82620jEg) r12).getItemId(), str2)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (i < 0 || iNextIndex < 0 || i > iNextIndex) {
            C98640jqi.LIZ(new AwS17S0002000_20_I1(i, iNextIndex, 1));
            return;
        }
        List<AbstractC82620jEg> listLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(c79300j1m, new AwS45S1000000_20_I1(str, 63), new AwS45S1000000_20_I1(str2, 64));
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(listLLIIL.subList(0, i));
        arrayList.addAll(listLJJLIIIJILLIZJL);
        arrayList.addAll(listLLIIL.subList(iNextIndex + 1, listLLIIL.size()));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            07QX r13 = (07QX) next;
            if (!(r13 instanceof C0kQQ) || !Intrinsics.LJI(((C0kQQ) r13).LLJL, "osp_group_span")) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (true) {
            unit = null;
            if (!it3.hasNext()) {
                break;
            }
            07QX r14 = (07QX) it3.next();
            if ((r14 instanceof AbstractC82620jEg) && (abstractC82620jEg = (AbstractC82620jEg) r14) != null) {
                arrayList3.add(abstractC82620jEg);
            }
        }
        List<AbstractC82620jEg> listLJJLIIIJLJLI = LJJLIIIJLJLI(arrayList3, c79300j1m, this.LLJJJIL.na().ek());
        C0jII c0jIIOK2 = this.LLJJJIL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.P8(listLJJLIIIJLJLI);
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C98640jqi.LIZ(new AwS510S0100000_20_I1(th2, 2360));
            03yQ.LJ(th2);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJFF(BillInfoData billInfoData, C78320ixs c78320ixs) {
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJJIZ(String str, C78320ixs c78320ixs) {
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    public final List<AbstractC82620jEg> LJJLIIIJILLIZJL(C79300j1m c79300j1m, Function1<? super String, Boolean> function1, Function1<? super String, Boolean> function12) throws JSONException {
        ArrayList arrayList;
        List<AbstractC82620jEg> listLIZ;
        GyroData gyroData;
        InterfaceC98450jqP c91730jfZ;
        InterfaceC91510jfD interfaceC91510jfDLIZ;
        int size;
        GyroData gyroData2;
        Map map = null;
        if (this.LLJJJIL.na().ek()) {
            boolean z = function1 == null && function12 == null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("render_mode", c79300j1m.LIZJ);
            if (z) {
                C98580jqc.LIZLLL(jSONObject, "gen_list", null);
            }
            String str = c79300j1m.LIZIZ;
            BizIdentity bizIdentity = c79300j1m.LIZ;
            arrayList = new ArrayList();
            C98250jq5 c98250jq5LJJLIIIJL = LJJLIIIJL(bizIdentity);
            InterfaceC91360jey interfaceC91360jey = (InterfaceC91360jey) this.LLJJJIL.I91(InterfaceC91360jey.class);
            if (interfaceC91360jey == null) {
                C98580jqc.LIZ(EnumC91480jfA.PARSE_NODE_GYRO_COMP_NULL, null);
            } else {
                Iterator<T> it = interfaceC91360jey.lo().iterator();
                while (it.hasNext()) {
                    String str2 = ((GyroGroupFacade) it.next()).id;
                    if (str2 == null) {
                        C98580jqc.LIZ(EnumC91480jfA.PARSE_NODE_GROUP_ID_MISSING, map);
                    } else {
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        JSONObject jSONObjectPut = new JSONObject().put("parse_type", "group");
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("facade_id", str2)});
                        C98580jqc.LIZLLL(jSONObjectPut, "parse_node", mapLJIILJJIL);
                        try {
                            C91380jf0 c91380jf0UU = interfaceC91360jey.UU(str2, null);
                            Map<String, C91380jf0> mapNc = interfaceC91360jey.nc(EnumC91410jf3.BODY, str2);
                            try {
                                JSONObject jSONObjectPut2 = jSONObjectPut.put("item_count", mapNc != null ? mapNc.size() : 0);
                                if (c91380jf0UU != null) {
                                    try {
                                        gyroData = c91380jf0UU.LIZJ;
                                    } catch (Throwable th) {
                                        th = th;
                                        C98580jqc.LIZIZ("parse_node", EnumC91480jfA.PARSE_GROUP_NODE_EXCEPTION, jSONObjectPut, mapLJIILJJIL, th);
                                        map = null;
                                    }
                                } else {
                                    gyroData = null;
                                }
                                jSONObjectPut2.put("has_data", gyroData != null);
                                C91540jfG c91540jfG = this.LLJJJJJIL;
                                BillInfoData billInfoData = c79300j1m.LJ;
                                c91540jfG.getClass();
                                C91550jfH c91550jfH = EnumC91560jfI.Companion;
                                c91550jfH.getClass();
                                try {
                                    String strLIZIZ = C91550jfH.LIZIZ(str2);
                                    if (strLIZIZ != null) {
                                        Function1<BillInfoData, InterfaceC98450jqP> function13 = c91540jfG.LIZ.get(strLIZIZ);
                                        c91730jfZ = function13 != null ? (InterfaceC98450jqP) function13.invoke(billInfoData) : null;
                                    } else {
                                        c91730jfZ = new C91730jfZ(str2, mapNc);
                                    }
                                    c91550jfH.getClass();
                                    String strLIZIZ2 = C91550jfH.LIZIZ(str2);
                                    if (strLIZIZ2 != null) {
                                        interfaceC91510jfDLIZ = c98250jq5LJJLIIIJL.LIZ(str, strLIZIZ2);
                                    } else {
                                        Function1<String, InterfaceC91510jfD> function14 = c98250jq5LJJLIIIJL.LIZJ.get(C91810jfh.LIZ(c98250jq5LJJLIIIJL.LIZ, str));
                                        interfaceC91510jfDLIZ = function14 != null ? (InterfaceC91510jfD) function14.invoke(str2) : null;
                                    }
                                    if (interfaceC91510jfDLIZ == null) {
                                        C98580jqc.LIZIZ("parse_node", EnumC91480jfA.PARSE_NODE_GROUP_MISSING, jSONObjectPut, mapLJIILJJIL, null);
                                    } else {
                                        List<AbstractC82620jEg> listLIZ2 = interfaceC91510jfDLIZ.LIZ(LJJLIIIJJIZ(c79300j1m, null, this.LLJJJJ, function1 == null && function12 == null), c91730jfZ, function1, function12);
                                        if (0K0O.LIZ(listLIZ2)) {
                                            LJJLIIIJ((c91380jf0UU == null || (gyroData2 = c91380jf0UU.LIZJ) == null) ? null : gyroData2.itemData, listLIZ2);
                                            arrayList.addAll(listLIZ2);
                                            size = listLIZ2.size();
                                        } else {
                                            size = 0;
                                        }
                                        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2);
                                        mapLJIILJJIL.put("vo_count", Integer.valueOf(size));
                                        try {
                                            C98580jqc.LJ("parse_node", lValueOf, jSONObjectPut, mapLJIILJJIL);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            C98580jqc.LIZIZ("parse_node", EnumC91480jfA.PARSE_GROUP_NODE_EXCEPTION, jSONObjectPut, mapLJIILJJIL, th);
                                            map = null;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                    map = null;
                }
                04Zx r0 = 04Zx.LIZ;
                if (C05tD.LIZLLL()) {
                    LJJLIIIJLLLLLLLZ(new ArrayList(arrayList), (function1 == null || function12 == null) ? false : true);
                }
            }
            if (z) {
                Long lValueOf2 = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!(next instanceof C98180jpy)) {
                        arrayList2.add(next);
                    }
                }
                jSONObject.put("facade_count", arrayList2.size());
                C98580jqc.LJ("gen_list", lValueOf2, jSONObject, map);
                return arrayList;
            }
        } else {
            BillInfoData billInfoData2 = c79300j1m.LJ;
            BizIdentity bizIdentity2 = c79300j1m.LIZ;
            String str3 = c79300j1m.LIZIZ;
            arrayList = new ArrayList();
            C98250jq5 c98250jq5LJJLIIIJL2 = LJJLIIIJL(bizIdentity2);
            int i = C91800jfg.LIZ[C91810jfh.LIZ(bizIdentity2, str3).ordinal()];
            int i2 = 0;
            for (Object obj : (i == 1 || i == 2) ? 03BU.LJJLL(new AComparatorS23S0000000_20_I1(4), billInfoData2.LJFF()) : 03BU.LJLJLLL(billInfoData2.LJFF())) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                OSPPageModuleConfig oSPPageModuleConfig = (OSPPageModuleConfig) obj;
                C91550jfH c91550jfH2 = EnumC91560jfI.Companion;
                String str4 = oSPPageModuleConfig.name;
                c91550jfH2.getClass();
                String strLIZ = C91550jfH.LIZ(str4);
                Function1<BillInfoData, InterfaceC98450jqP> function15 = this.LLJJJJJIL.LIZ.get(strLIZ);
                InterfaceC98450jqP interfaceC98450jqP = function15 != null ? (InterfaceC98450jqP) function15.invoke(billInfoData2) : null;
                InterfaceC91510jfD interfaceC91510jfDLIZ2 = c98250jq5LJJLIIIJL2.LIZ(str3, strLIZ);
                C98050jpl c98050jplLJJLIIIJJIZ = LJJLIIIJJIZ(c79300j1m, oSPPageModuleConfig, this.LLJJJJ, function1 == null && function12 == null);
                if (interfaceC91510jfDLIZ2 != null && (listLIZ = interfaceC91510jfDLIZ2.LIZ(c98050jplLJJLIIIJJIZ, interfaceC98450jqP, function1, function12)) != null && 0K0O.LIZ(listLIZ)) {
                    arrayList.addAll(listLIZ);
                }
                i2 = i3;
            }
            04Zx r02 = 04Zx.LIZ;
            if (C05tD.LIZLLL()) {
                LJJLIIIJLLLLLLLZ(new ArrayList(arrayList), (function1 == null || function12 == null) ? false : true);
            }
        }
        return arrayList;
    }

    public final void LJJLIIIJJI() {
        Map mapLJIJJLI;
        Map mapLJIJJLI2;
        synchronized (this) {
            mapLJIJJLI = 02y9.LJIJJLI(this.LLJJL);
            mapLJIJJLI2 = 02y9.LJIJJLI(this.LLJJLIIIJLLLLLLLZ);
            ((LinkedHashMap) this.LLJJL).clear();
            ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
        }
        Iterator it = mapLJIJJLI.entrySet().iterator();
        while (it.hasNext()) {
            ((InterfaceC98030jpj) ((Map.Entry) it.next()).getValue()).onDestroy();
        }
        Iterator it2 = mapLJIJJLI2.entrySet().iterator();
        while (it2.hasNext()) {
            ((InterfaceC98030jpj) ((Map.Entry) it2.next()).getValue()).onDestroy();
        }
    }

    public final C98050jpl LJJLIIIJJIZ(C79300j1m c79300j1m, OSPPageModuleConfig oSPPageModuleConfig, InterfaceC91740jfa interfaceC91740jfa, boolean z) {
        return new C98050jpl(new C0jDN(oSPPageModuleConfig, c79300j1m.LIZLLL, c79300j1m.LIZIZ), interfaceC91740jfa, this.LLJJJIL.Su(), new InterfaceC98390jqJ() { // from class: X.0jfC
            @Override // X.InterfaceC98390jqJ
            public final InterfaceC98030jpj LIZ(String str) {
                C91470jf9 c91470jf9 = this.LIZ;
                synchronized (c91470jf9) {
                    if (str != null) {
                        if (str.length() != 0) {
                            0Xud r2 = new 0Xud(str);
                            InterfaceC98030jpj interfaceC98030jpj = (InterfaceC98030jpj) ((LinkedHashMap) c91470jf9.LLJJL).get(r2);
                            if (interfaceC98030jpj != null) {
                                return interfaceC98030jpj;
                            }
                            C97380jog c97380jog = new C97380jog(c91470jf9.LLJJJIL);
                            c91470jf9.LLJJL.put(r2, c97380jog);
                            return c97380jog;
                        }
                    }
                    return null;
                }
            }
        }, new InterfaceC98400jqK() { // from class: X.0jfB
            @Override // X.InterfaceC98400jqK
            public final InterfaceC98030jpj LIZ(String str, String str2) {
                C91470jf9 c91470jf9 = this.LIZ;
                synchronized (c91470jf9) {
                    if (str != null) {
                        if (str.length() != 0 && str2 != null && str2.length() != 0) {
                            0Y0g r2 = new 0Y0g(str, str2);
                            InterfaceC98030jpj interfaceC98030jpj = (InterfaceC98030jpj) ((LinkedHashMap) c91470jf9.LLJJLIIIJLLLLLLLZ).get(r2);
                            if (interfaceC98030jpj != null) {
                                return interfaceC98030jpj;
                            }
                            C97380jog c97380jog = new C97380jog(c91470jf9.LLJJJIL);
                            c91470jf9.LLJJLIIIJLLLLLLLZ.put(r2, c97380jog);
                            return c97380jog;
                        }
                    }
                    return null;
                }
            }
        }, z);
    }

    public final C98250jq5 LJJLIIIJL(BizIdentity bizIdentity) {
        C98250jq5 c98250jq5 = this.LLJJJJLIIL;
        if (c98250jq5 == null) {
            C98250jq5 c98250jq52 = new C98250jq5(bizIdentity);
            this.LLJJJJLIIL = c98250jq52;
            return c98250jq52;
        }
        if (Intrinsics.LJI(c98250jq5.LIZ, bizIdentity)) {
            return c98250jq5;
        }
        C98250jq5 c98250jq53 = new C98250jq5(bizIdentity);
        LJJLIIIJJI();
        this.LLJJJJLIIL = c98250jq53;
        return c98250jq53;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.AbstractC82620jEg> LJJLIIIJLJLI(java.util.List<? extends X.AbstractC82620jEg> r23, X.C79300j1m r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91470jf9.LJJLIIIJLJLI(java.util.List, X.0j1m, boolean):java.util.List");
    }

    @Override // X.C0j2Q
    public final void NW(String str) {
        Unit unit;
        List listLLIIL;
        C79300j1m c79300j1m;
        int iNextIndex;
        AbstractC82620jEg abstractC82620jEg;
        try {
            listLLIIL = 03SI.LLIIL(this.LLJJJIL.na().Wz());
            c79300j1m = this.LLJL;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (str.length() == 0 || listLLIIL.isEmpty() || c79300j1m == null) {
            C98640jqi.LIZ(AFwS149S0000000_20_I1.get$arr$(881));
            return;
        }
        Iterator it = listLLIIL.iterator();
        int i = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            07QX r1 = (07QX) it.next();
            if ((r1 instanceof AbstractC82620jEg) && Intrinsics.LJI(((AbstractC82620jEg) r1).getGroupId(), str)) {
                break;
            } else {
                i++;
            }
        }
        ListIterator listIterator = listLLIIL.listIterator(listLLIIL.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            07QX r12 = (07QX) listIterator.previous();
            if ((r12 instanceof AbstractC82620jEg) && Intrinsics.LJI(((AbstractC82620jEg) r12).getGroupId(), str)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (i < 0 || iNextIndex < 0 || i > iNextIndex) {
            C98640jqi.LIZ(new AwS17S0002000_20_I1(i, iNextIndex, 0));
            return;
        }
        unit = null;
        List<AbstractC82620jEg> listLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(c79300j1m, new AwS45S1000000_20_I1(str, 62), null);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(listLLIIL.subList(0, i));
        arrayList.addAll(listLJJLIIIJILLIZJL);
        arrayList.addAll(listLLIIL.subList(iNextIndex + 1, listLLIIL.size()));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            07QX r2 = (07QX) next;
            if (!(r2 instanceof C0kQQ) || !Intrinsics.LJI(((C0kQQ) r2).LLJL, "osp_group_span")) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            07QX r22 = (07QX) it3.next();
            if ((r22 instanceof AbstractC82620jEg) && (abstractC82620jEg = (AbstractC82620jEg) r22) != null) {
                arrayList3.add(abstractC82620jEg);
            }
        }
        List<AbstractC82620jEg> listLJJLIIIJLJLI = LJJLIIIJLJLI(arrayList3, c79300j1m, this.LLJJJIL.na().ek());
        C0jII c0jIIOK2 = this.LLJJJIL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.P8(listLJJLIIIJLJLI);
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C98640jqi.LIZ(new AwS510S0100000_20_I1(th2, 2359));
            03yQ.LJ(th2);
        }
    }

    @Override // X.C0j2Q
    public final synchronized InterfaceC98030jpj PM(String str, String str2) {
        return (InterfaceC98030jpj) ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(new 0Y0g(str, str2));
    }

    @Override // X.C0j2Q
    public final void Qu(C0ivv c0ivv) {
        this.LLJJJJ = c0ivv;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        LJJLIIIJJI();
    }

    @Override // X.C0j2Q
    public final void pd() {
        List listLLIIL;
        synchronized (this) {
            listLLIIL = 03SI.LLIIL(this.LLJLIL);
            ((ArrayList) this.LLJLIL).clear();
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC91760jfc) it.next()).execute();
        }
    }
}
