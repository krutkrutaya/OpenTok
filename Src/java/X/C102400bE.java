package X;

import com.bytedance.android.bcm.impl.model.BcmCheckGeckoData;
import com.bytedance.android.bcm.impl.model.BcmCheckParam;
import com.bytedance.android.bcm.impl.model.BcmUnit;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.00bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C102400bE {
    public static final 02zH<Gson> LJ = 02zF.LIZJ(new C02U1());
    public static final 02zH<C2774018g> LJFF = 02zF.LIZJ(new C02U0());
    public final AtomicInteger LIZ = new AtomicInteger(0);
    public final HashMap<String, C2774018g> LIZIZ = new HashMap<>();
    public final List<String> LIZJ = new ArrayList();
    public final Regex LIZLLL = new Regex("[>=]");

    public final C2774018g LIZ(String str) {
        if (this.LIZ.get() != 3) {
            LIZIZ();
            return null;
        }
        List<String> list = this.LIZJ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(str, (String) it.next(), false)) {
                    return null;
                }
            }
        }
        HashMap<String, C2774018g> map = this.LIZIZ;
        Regex regex = C226800vI.LIZ;
        C2774018g c2774018g = map.get(str != null ? C226800vI.LIZ.replace(str, "") : null);
        if (c2774018g != null) {
            return c2774018g;
        }
        HashMap<String, C2774018g> map2 = this.LIZIZ;
        if (str.length() == 0) {
            str = "";
        } else {
            int iLJFF = C226800vI.LJFF(3, str);
            if (iLJFF > 0) {
                str = str.substring(0, iLJFF);
            }
        }
        C2774018g c2774018g2 = map2.get(str);
        return c2774018g2 == null ? (C2774018g) LJFF.getValue() : c2774018g2;
    }

    public final void LIZIZ() {
        if (C179100nb.LIZ.LIZJ().LJIIIZ() && this.LIZ.compareAndSet(0, 1)) {
            C209800sY.LIZ("ParamsChecker_RuleStore", new C02U2(), false);
            if (C179100nb.LIZ.LIZJ().LIZJ().LIZ() == 1 || !C156300jv.LIZ.LIZLLL()) {
                C2713015x c2713015x = C2713015x.LIZ;
                c2713015x.getClass();
                C01CI c01ci = (C01CI) C2713015x.LIZJ.getValue(c2713015x, C2713015x.LIZIZ[0]);
                if (c01ci != null) {
                    try {
                        C209800sY.LIZ("ParamsChecker_RuleStore", new C02U4(c01ci), false);
                        c01ci.LIZ(new C01CJ() { // from class: X.01hK
                            @Override // X.C01CJ
                            public final void LIZ(InputStream inputStream, String str) {
                                if (this.LIZ.LIZ.compareAndSet(1, 2)) {
                                    C209800sY.LIZ("ParamsChecker_RuleStore", new C02U5(inputStream), false);
                                    if (inputStream != null) {
                                        try {
                                            this.LIZ.LIZJ(inputStream);
                                        } catch (Throwable th) {
                                            C00ZO.LIZJ(4003, "convert json or parse model failed", null, null, null, null, null, th, null, 1532);
                                        }
                                    }
                                }
                            }
                        });
                        return;
                    } catch (Throwable th) {
                        C00ZO.LIZJ(4003, "init BcmParamsChecker failed", null, null, null, null, null, th, null, 1532);
                        return;
                    }
                }
            } else {
                C2713015x.LIZ.getClass();
            }
            C209800sY.LIZ("ParamsChecker_RuleStore", new C02U3(), false);
            this.LIZ.set(2);
        }
    }

    public final void LIZJ(InputStream inputStream) {
        String strReplace;
        EnumC085400Wk enumC085400Wk;
        int iLJII;
        List<? extends Object> list;
        ArrayList arrayList;
        String str;
        Integer numLJIIJJI;
        BcmCheckGeckoData bcmCheckGeckoData = (BcmCheckGeckoData) GsonProtectorUtils.fromJson((Gson) LJ.getValue(), new InputStreamReader(inputStream), BcmCheckGeckoData.class);
        03KK r4 = new 03KK();
        03KK r3 = new 03KK();
        List<BcmCheckParam> list2 = bcmCheckGeckoData.data.paramsList;
        int i = 1;
        if (list2 != null) {
            for (BcmCheckParam bcmCheckParam : list2) {
                Regex regex = C226800vI.LIZ;
                String str2 = bcmCheckParam.btmFullCode;
                if (str2 != null && (strReplace = C226800vI.LIZ.replace(str2, "")) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    List<BcmUnit> list3 = bcmCheckParam.btmSummaryList;
                    if (list3 != null) {
                        for (BcmUnit bcmUnit : list3) {
                            if (bcmUnit.paramType == EnumC085400Wk.ENUM && bcmUnit.valueType == EnumC2779018l.INT) {
                                List<? extends Object> list4 = bcmUnit.enumValue;
                                if (list4 != null) {
                                    arrayList = new ArrayList();
                                    for (Object obj : list4) {
                                        if ((obj instanceof String) && (str = (String) obj) != null && (numLJIIJJI = C752902xx.LJIIJJI(str)) != null) {
                                            arrayList.add(numLJIIJJI);
                                        }
                                    }
                                } else {
                                    arrayList = null;
                                }
                                bcmUnit.enumValue = arrayList;
                            }
                            if (!Intrinsics.LJI(bcmUnit.bcmFieldName, "") && (enumC085400Wk = bcmUnit.paramType) != EnumC085400Wk.UNDEFINED && bcmUnit.valueType != EnumC2779018l.UNDEFINED && ((enumC085400Wk != EnumC085400Wk.ENUM || ((list = bcmUnit.enumValue) != null && !list.isEmpty())) && bcmUnit.androidFlag == i)) {
                                C156300jv c156300jv = C156300jv.LIZ;
                                c156300jv.getClass();
                                String str3 = (String) C156300jv.LJIJJ.getValue(c156300jv, C156300jv.LIZIZ[17]);
                                for (String str4 : bcmUnit.version) {
                                    if (!(c0.LJJIJIIJI(str4, "=", false) & w.LJIJ(str4, str3, false))) {
                                        if (c0.LJJIJIIJI(str4, ">", false)) {
                                            String strReplace2 = this.LIZLLL.replace(str4, "");
                                            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"."}, 0, 6);
                                            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strReplace2, new String[]{"."}, 0, 6);
                                            int size = listLJJLIIIJLLLLLLLZ.size();
                                            int size2 = listLJJLIIIJLLLLLLLZ2.size();
                                            int iMin = Math.min(size, size2);
                                            int i2 = 0;
                                            while (true) {
                                                if (i2 >= iMin) {
                                                    iLJII = Intrinsics.LJII(size, size2);
                                                    break;
                                                }
                                                Integer numLJIIJJI2 = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i2));
                                                int iIntValue = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : -1;
                                                Integer numLJIIJJI3 = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, i2));
                                                iLJII = Intrinsics.LJII(iIntValue, numLJIIJJI3 != null ? numLJIIJJI3.intValue() : -1);
                                                if (iLJII != 0) {
                                                    break;
                                                } else {
                                                    i2++;
                                                }
                                            }
                                            if (iLJII > 0) {
                                            }
                                        }
                                    }
                                    arrayList2.add(bcmUnit);
                                }
                            }
                            i = 1;
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        r4.element++;
                        this.LIZIZ.put(strReplace, new C2774018g(arrayList2, bcmCheckParam.extraRules));
                    } else {
                        r3.element++;
                    }
                }
                i = 1;
            }
        }
        ((ArrayList) this.LIZJ).addAll(bcmCheckGeckoData.data.ignoreCheckBtm);
        C399101hz.LIZ = bcmCheckGeckoData.data.ignoreCheckParamsType;
        if (!this.LIZIZ.isEmpty()) {
            this.LIZ.set(3);
            C209800sY.LIZ("ParamsChecker_RuleStore", new C02U6(bcmCheckGeckoData, this, r4, r3), false);
        }
    }
}
