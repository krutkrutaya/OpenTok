package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.model.BcmCheckGeckoData;
import com.bytedance.android.bcm.impl.model.BcmCheckParam;
import com.bytedance.android.bcm.impl.model.BcmUnit;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

@06mP
/* renamed from: X.01QL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QL {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(C759502z1.get$arr$(118));
    public static BcmCheckGeckoData LIZLLL = new BcmCheckGeckoData();
    public static final HashMap<String, C01QO> LJ = new HashMap<>();
    public static final HashMap<String, C01QO> LJFF = new HashMap<>();
    public static final HashMap<String, C01QO> LJI = new HashMap<>();
    public static final 02zH LJII = 02zF.LIZJ(C759502z1.get$arr$(116));
    public static final ArrayList<InterfaceC298801Gm> LJIIIIZZ = new ArrayList<>();

    public static boolean LIZ(BcmUnit bcmUnit, Map map) {
        BcmParams bcmParams;
        Object objOpt;
        if (map == null || (bcmParams = (BcmParams) map.get(bcmUnit.bizType)) == null || (objOpt = bcmParams.opt(bcmUnit.bcmFieldName)) == null) {
            return false;
        }
        if ((((objOpt instanceof String) || (objOpt instanceof JSONObject)) && bcmUnit.valueType == EnumC2779018l.STRING) || ((objOpt instanceof Integer) && bcmUnit.valueType == EnumC2779018l.INT)) {
            return bcmUnit.paramType != EnumC085400Wk.ENUM || bcmUnit.enumValue.contains(objOpt);
        }
        return false;
    }

    public static void LIZIZ(String str, C298901Gn c298901Gn) {
        List<BcmUnit> list;
        Map<String, BcmParams> map = c298901Gn.LIZLLL;
        C01QO c01qo = LJ.get(str);
        if (c01qo == null || (list = c01qo.LIZ) == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            BcmUnit bcmUnit = (BcmUnit) it.next();
            if (!LIZ(bcmUnit, map)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" page params error");
                C00ZO.LIZJ(3002, C753602y4.LIZIZ(sbLIZ), str, str, bcmUnit, map, c298901Gn.LIZ, null, null, 1920);
            }
        }
    }

    public static void LIZJ(String str, String str2, C298901Gn c298901Gn) {
        Map<String, BcmParams> map;
        BcmParams bcmParams;
        List<BcmUnit> list;
        List<BcmUnit> list2;
        Map<String, BcmParams> map2 = c298901Gn.LJ;
        C01QO c01qo = LJFF.get(LJIIJ(str2));
        if (c01qo != null && (list2 = c01qo.LIZ) != null) {
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                BcmUnit bcmUnit = (BcmUnit) it.next();
                if (!LIZ(bcmUnit, map2)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" unit params error");
                    C00ZO.LIZJ(3001, C753602y4.LIZIZ(sbLIZ), str, str2, bcmUnit, map2, c298901Gn.LIZ, null, null, 1920);
                }
            }
        }
        C01QO c01qo2 = LJI.get(LJ(str2));
        if (c01qo2 != null && (list = c01qo2.LIZ) != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                BcmUnit bcmUnit2 = (BcmUnit) it2.next();
                if (!LIZ(bcmUnit2, map2)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(" C params error");
                    C00ZO.LIZJ(3001, C753602y4.LIZIZ(sbLIZ2), str, str2, bcmUnit2, map2, null, null, null, 1984);
                }
            }
        }
        if (!C00ZP.LIZJ || w.LJIJ(str2, ".c0.d0", false) || (map = c298901Gn.LJ) == null || (bcmParams = map.get("ecom_entrance")) == null || bcmParams.opt("bst_group_type") == null) {
            return;
        }
        String strLJII = C226800vI.LJII(str2);
        if (strLJII != null) {
            if (C00ZP.LIZ.contains(LJ(strLJII)) || C00ZP.LIZIZ.contains(strLJII)) {
                return;
            }
        }
        C502801yi c502801yi = C502801yi.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("PageParams: ");
        sbLIZ3.append(c298901Gn.LIZLLL);
        sbLIZ3.append("\nUnitParams：");
        sbLIZ3.append(map);
        c502801yi.LIZ(6005, C753602y4.LIZIZ(sbLIZ3), null, null, false, new C587102Tj(str, str2));
    }

    public static void LIZLLL(BcmCheckParam bcmCheckParam, HashMap map) {
        EnumC085400Wk enumC085400Wk;
        EnumC2779018l enumC2779018l;
        EnumC085400Wk enumC085400Wk2;
        String str = bcmCheckParam.btmFullCode;
        if (str != null) {
            String strLJIIJ = LJIIJ(str);
            C01QO c01qo = (C01QO) map.get(strLJIIJ);
            if (c01qo == null) {
                c01qo = new C01QO();
            }
            List<BcmUnit> list = bcmCheckParam.btmSummaryList;
            if (list != null) {
                for (BcmUnit bcmUnit : list) {
                    if (!Intrinsics.LJI(bcmUnit.bcmFieldName, "") && !Intrinsics.LJI(bcmUnit.bizType, "") && (enumC085400Wk = bcmUnit.paramType) != EnumC085400Wk.UNDEFINED && (enumC2779018l = bcmUnit.valueType) != EnumC2779018l.UNDEFINED && (enumC085400Wk != (enumC085400Wk2 = EnumC085400Wk.ENUM) || bcmUnit.enumValue != null)) {
                        if (enumC085400Wk == enumC085400Wk2 && enumC2779018l == EnumC2779018l.INT) {
                            ArrayList arrayList = new ArrayList();
                            List<? extends Object> list2 = bcmUnit.enumValue;
                            if (list2 != null) {
                                for (Object obj : list2) {
                                    if (obj instanceof Number) {
                                        arrayList.add(Integer.valueOf(((Number) obj).intValue()));
                                    }
                                }
                            }
                            bcmUnit.enumValue = arrayList;
                        }
                        ((ArrayList) c01qo.LIZ).add(bcmUnit);
                    }
                    C00ZO.LIZJ(LivePreCreateNextRoomPlayer.ENABLE, null, null, null, bcmUnit, null, null, null, null, 2030);
                }
            }
            map.put(strLJIIJ, c01qo);
        }
    }

    public static String LJ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() < 3) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        sbLIZ.append('.');
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        sbLIZ.append('.');
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static List LJFF(String str, String str2, HashMap map) {
        C01QO c01qo = (C01QO) map.get(str);
        if (c01qo == null) {
            c01qo = new C01QO();
        }
        Iterator it = ((ArrayList) c01qo.LIZ).iterator();
        while (it.hasNext()) {
            BcmUnit bcmUnit = (BcmUnit) it.next();
            if (Intrinsics.LJI(str2, bcmUnit.bcmFieldName)) {
                return bcmUnit.enumValue;
            }
        }
        return null;
    }

    public static ReentrantLock LJI() {
        return (ReentrantLock) LIZJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII() {
        if (!LIZ && C179100nb.LIZ.LIZJ().LJIIIZ()) {
            LJI().lock();
            try {
                if (!LIZ) {
                    LIZ = true;
                    if (C179100nb.LIZ.LIZJ().LIZJ().LIZ() == 1 || !C156300jv.LIZ.LIZLLL()) {
                        C2713015x c2713015x = C2713015x.LIZ;
                        c2713015x.getClass();
                        C01CI c01ci = (C01CI) C2713015x.LIZJ.getValue(c2713015x, C2713015x.LIZIZ[0]);
                        if (c01ci != null) {
                            c01ci.LIZ(new C01CJ() { // from class: X.01zy
                                @Override // X.C01CJ
                                public final void LIZ(InputStream inputStream, String str) {
                                    if (inputStream != null) {
                                        try {
                                            C01QL.LJIIIIZZ(inputStream);
                                        } catch (Exception e) {
                                            C00ZO.LIZJ(4003, "convert json or parse model failed", null, null, null, null, null, e, null, 1532);
                                        }
                                    }
                                    boolean z = C01QL.LIZ;
                                    C01QL.LIZIZ = true;
                                }
                            });
                        }
                    } else {
                        C2713015x.LIZ.getClass();
                    }
                    LIZIZ = true;
                }
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJIIIIZZ(InputStream inputStream) {
        LIZLLL = (BcmCheckGeckoData) GsonProtectorUtils.fromJson((Gson) C102400bE.LJ.getValue(), new InputStreamReader(inputStream), BcmCheckGeckoData.class);
        C209800sY.LIZJ("bcm_init", C759502z1.get$arr$(117), false);
        List<BcmCheckParam> list = LIZLLL.data.paramsList;
        if (list != null) {
            for (BcmCheckParam bcmCheckParam : list) {
                String str = bcmCheckParam.btmLevel;
                if (str != null) {
                    switch (str.hashCode()) {
                        case 98:
                            if (str.equals("b")) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(bcmCheckParam.btmFullCode);
                                sbLIZ.append(".c0.d0");
                                bcmCheckParam.btmFullCode = C753602y4.LIZIZ(sbLIZ);
                                LIZLLL(bcmCheckParam, LJ);
                                break;
                            } else {
                                break;
                            }
                        case 99:
                            if (str.equals("c")) {
                                LIZLLL(bcmCheckParam, LJI);
                                break;
                            } else {
                                break;
                            }
                        case 100:
                            if (str.equals("d")) {
                                LIZLLL(bcmCheckParam, LJFF);
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        HashMap<String, C01QO> map = LJI;
        HashMap<String, C01QO> map2 = LJFF;
        HashSet<String> hashSet = C00ZP.LIZ;
        C00ZP.LIZ(map, hashSet);
        HashSet<String> hashSet2 = C00ZP.LIZIZ;
        C00ZP.LIZ(map2, hashSet2);
        C00ZP.LIZJ = (hashSet.isEmpty() ^ true) || (hashSet2.isEmpty() ^ true);
    }

    public static void LJIIIZ(C298901Gn c298901Gn) {
        if (c298901Gn == null) {
            return;
        }
        try {
            String str = c298901Gn.LIZJ;
            if (str == null) {
                C00ZO.LIZJ(4001, "pageBtm is null", null, null, null, null, null, null, null, 2044);
                return;
            }
            LIZIZ(str, c298901Gn);
            Regex regex = C226800vI.LIZ;
            String strLJI = C226800vI.LJI(c298901Gn.LIZIZ);
            if (strLJI == null) {
                C00ZO.LIZJ(4002, "btmId is null", null, null, null, null, null, null, null, 2044);
                return;
            }
            LIZJ(str, strLJI, c298901Gn);
            Iterator<InterfaceC298801Gm> it = LJIIIIZZ.iterator();
            while (it.hasNext()) {
                it.next().check();
            }
        } catch (Exception e) {
            C00ZO.LIZJ(4003, "innerCheck exception", null, null, null, null, null, e, null, 1532);
        }
    }

    public static String LJIIJ(String str) {
        if (!c0.LJJIJIIJI(str, "_i", false)) {
            return str;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_i"}, 0, 6);
        return c0.LJJIJIIJI((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ".d", false) ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0) : str;
    }
}
