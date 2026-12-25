package X;

import android.util.Log;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.model.BcmUnit;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, Map map, BcmUnit bcmUnit, JSONObject jSONObject) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C2661013x.LIZ(2131828712));
        sbLIZ.append(": ");
        sbLIZ.append(i);
        sbLIZ.append('\n');
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(C2661013x.LIZ(2131828713));
        sbLIZ2.append(": ");
        sbLIZ2.append(str);
        sbLIZ2.append('\n');
        C753602y4.LIZIZ(sbLIZ2);
        if (str2 != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(C2661013x.LIZ(2131828709));
            sbLIZ3.append(": ");
            sbLIZ3.append(str2);
            sbLIZ3.append('\n');
            C753602y4.LIZIZ(sbLIZ3);
        }
        if (map != null) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(C2661013x.LIZ(2131828708));
            sbLIZ4.append(": ");
            sbLIZ4.append(map);
            sbLIZ4.append('\n');
            C753602y4.LIZIZ(sbLIZ4);
        }
        if (bcmUnit != null) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(C2661013x.LIZ(2131828711));
            sbLIZ5.append(": ");
            sbLIZ5.append(bcmUnit);
            sbLIZ5.append('\n');
            C753602y4.LIZIZ(sbLIZ5);
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append(C2661013x.LIZ(2131828717));
        sbLIZ6.append(": ");
        sbLIZ6.append(jSONObject);
        C753602y4.LIZIZ(sbLIZ6);
    }

    public static void LIZIZ(C117100db c117100db, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("btm: ");
        if (str2 != null) {
            str = str2;
        }
        sbLIZ.append(str);
        sbLIZ.append('\n');
        C753602y4.LIZIZ(sbLIZ);
        for (EnumC117000da enumC117000da : EnumC117000da.values()) {
            List<C2772018e> list = c117100db.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C026F) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (((C026F) next2).LIZJ == enumC117000da) {
                    arrayList2.add(next2);
                }
            }
            if (!arrayList2.isEmpty()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(C2661013x.LIZ(2131828718));
                sbLIZ2.append(enumC117000da.getErrorTip());
                sbLIZ2.append(": ");
                C753602y4.LIZIZ(sbLIZ2);
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    C474801uC c474801uC = (C474801uC) it3.next();
                    if (c474801uC.LIZIZ.containsKey("expect_value")) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append('[');
                        sbLIZ3.append(C2661013x.LIZ(2131828714));
                        sbLIZ3.append((char) 65306);
                        sbLIZ3.append(c474801uC.LIZIZ.get("expect_value"));
                        sbLIZ3.append(']');
                        C753602y4.LIZIZ(sbLIZ3);
                    }
                    if (c474801uC.LIZIZ.containsKey("actual_value")) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append('[');
                        sbLIZ4.append(C2661013x.LIZ(2131828716));
                        sbLIZ4.append((char) 65306);
                        sbLIZ4.append(c474801uC.LIZIZ.get("actual_value"));
                        sbLIZ4.append(']');
                        C753602y4.LIZIZ(sbLIZ4);
                    }
                }
            }
        }
        C474701uB c474701uBLIZIZ = c117100db.LIZIZ();
        if (c474701uBLIZIZ != null) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(C2661013x.LIZ(2131828710));
            sbLIZ5.append(": ");
            sbLIZ5.append(c474701uBLIZIZ.LIZ);
            C753602y4.LIZIZ(sbLIZ5);
        }
    }

    public static void LIZJ(final int i, String str, String str2, String str3, BcmUnit bcmUnit, Map map, String str4, Throwable th, Function1 function1, int i2) {
        final String str5 = str4;
        final Map map2 = map;
        final BcmUnit bcmUnit2 = bcmUnit;
        final String str6 = str3;
        final String str7 = str2;
        final Function1 function12 = function1;
        final String str8 = str;
        if ((i2 & 2) != 0) {
            str8 = "";
        }
        if ((i2 & 4) != 0) {
            str7 = null;
        }
        if ((i2 & 8) != 0) {
            str6 = null;
        }
        if ((i2 & 16) != 0) {
            bcmUnit2 = null;
        }
        if ((i2 & 32) != 0) {
            map2 = null;
        }
        if ((i2 & 64) != 0) {
            str5 = null;
        }
        final boolean z = false;
        final C759502z1 c759502z1 = (i2 & 256) != 0 ? C759502z1.get$arr$(40) : null;
        final Throwable th2 = (i2 & 512) == 0 ? th : null;
        if ((i2 & 1024) != 0) {
            function12 = C759602z2.get$arr$(16);
        }
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.00ZM
            @Override // java.lang.Runnable
            public final void run() {
                Object obj;
                Function1 function13 = function12;
                int i3 = i;
                String str9 = str8;
                String str10 = str6;
                Map map3 = map2;
                BcmUnit bcmUnit3 = bcmUnit2;
                String str11 = str7;
                boolean z2 = z;
                Function0 function0 = c759502z1;
                String str12 = str5;
                Throwable th3 = th2;
                C751802xm.LIZ("BcmMonitor@fd8f.monitor$1L");
                Object obj2 = "";
                try {
                    JSONObject jSONObject = new JSONObject();
                    if (str11 == null) {
                        str11 = "";
                    }
                    try {
                        jSONObject.put("page_name", str11);
                        jSONObject.put("error_code", i3);
                    } catch (Throwable unused) {
                    }
                    function13.invoke(jSONObject);
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("btmId", str10);
                        jSONObject2.put("params", map3);
                        jSONObject2.put("rule", bcmUnit3);
                        jSONObject2.put("error_msg", str9);
                        jSONObject2.put("lazy_msg", String.valueOf(function0.invoke()));
                        if (str12 != null) {
                            jSONObject2.put("btm_chain", BtmServiceImpl.INSTANCE.getChainRecorderExp().LIZ(10, str12));
                        }
                        if (th3 != null) {
                            String stackTraceString = Log.getStackTraceString(th3);
                            int length = stackTraceString.length();
                            if (length > 1000) {
                                length = 1000;
                            } else if (length > 0) {
                            }
                            jSONObject2.put("stack_trace", stackTraceString.substring(0, length));
                        }
                    } catch (Throwable unused2) {
                    }
                    InterfaceC178700nX interfaceC178700nXLJI = C156300jv.LIZ.LJI();
                    if (interfaceC178700nXLJI != null) {
                        interfaceC178700nXLJI.LIZ(jSONObject, jSONObject2);
                    }
                    C00ZO.LIZ(i3, str9, str10, map3, bcmUnit3, jSONObject);
                    if (bcmUnit3 != null) {
                        JSONArray jSONArray = new JSONArray();
                        List<? extends Object> list = bcmUnit3.enumValue;
                        if (list != null) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                jSONArray.put(it.next());
                            }
                        }
                        jSONObject.put("bcm_key", bcmUnit3.bcmFieldName);
                        jSONObject.put("arctic_bcm_params", jSONArray);
                        if (map3 != null && (obj = (BcmParams) map3.get("ecom_entrance")) != null) {
                            obj2 = obj;
                        }
                        jSONObject.put("origin_bcm_params", obj2);
                    }
                    C209800sY.LJIIIIZZ(String.valueOf(i3), new C760202z8(jSONObject, jSONObject2, 38), z2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
                C751802xm.LIZIZ("BcmMonitor@fd8f.monitor$1L");
            }
        }, true);
    }

    public static void LIZLLL(final int i, final C117100db c117100db, String str, String str2, String str3, int i2) {
        final String str4 = str3;
        final String str5 = str2;
        final String str6 = str;
        final String str7 = null;
        if ((i2 & 4) != 0) {
            str6 = null;
        }
        if ((i2 & 8) != 0) {
            str5 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        final boolean z = false;
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.00ZN
            @Override // java.lang.Runnable
            public final void run() {
                String str8 = str6;
                int i3 = i;
                String str9 = str5;
                String str10 = str4;
                String str11 = str7;
                C117100db c117100db2 = c117100db;
                boolean z2 = z;
                C751802xm.LIZ("BcmMonitor@fd8f.monitorParamsCheck$1L");
                try {
                    JSONObject jSONObjectPutOpt = new JSONObject().putOpt("btm_page", str8).putOpt("error_code", Integer.valueOf(i3)).putOpt("btm", str9).putOpt("page_name", str10);
                    JSONObject jSONObjectPutOpt2 = new JSONObject().putOpt("error_msg", str11);
                    c117100db2.LIZ(jSONObjectPutOpt2);
                    InterfaceC178700nX interfaceC178700nXLJI = C156300jv.LIZ.LJI();
                    if (interfaceC178700nXLJI != null) {
                        interfaceC178700nXLJI.LIZ(jSONObjectPutOpt, jSONObjectPutOpt2);
                    }
                    C00ZO.LIZIZ(c117100db2, str8, str9);
                    Iterator<String> itKeys = jSONObjectPutOpt2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObjectPutOpt.putOpt(next, jSONObjectPutOpt2.opt(next));
                    }
                    String strValueOf = String.valueOf(i3);
                    C760202z8 c760202z8 = new C760202z8(jSONObjectPutOpt, jSONObjectPutOpt2, 39);
                    if (!C209800sY.LIZLLL || C209800sY.LIZJ) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("monitor_");
                        sbLIZ.append(strValueOf);
                        C209800sY.LIZ(C753602y4.LIZIZ(sbLIZ), c760202z8, z2);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                C751802xm.LIZIZ("BcmMonitor@fd8f.monitorParamsCheck$1L");
            }
        }, true);
    }
}
