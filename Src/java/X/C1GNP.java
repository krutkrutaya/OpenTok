package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;

/* renamed from: X.1GNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNP {
    public static void LIZ(String str, String str2, String str3, boolean z) {
        SparkActivity sparkActivity;
        C1GNT c1gnt;
        if (str.length() == 0) {
            return;
        }
        Map<String, WeakReference<C1GNT>> map = C1GNQ.LJ;
        Reference reference = (Reference) ((LinkedHashMap) map).get(str);
        if (reference != null && (c1gnt = (C1GNT) reference.get()) != null && !c1gnt.getNotified()) {
            c1gnt.setNotified(true);
            map.remove(str);
            if (z) {
                C1GNQ.LIZLLL.getClass();
                LIZJ(str, PlayableEtAttribution.NO_SOURCE_ID, null, null);
                c1gnt.LIZIZ(0, null);
            } else {
                C1GNQ.LIZLLL.getClass();
                LIZJ(str, "1", str2, str3);
                c1gnt.LIZIZ(1, str3);
            }
        }
        String str4 = (String) ((LinkedHashMap) C1GNQ.LJFF).get(str);
        if (str4 != null) {
            SparkContext.Companion.getClass();
            05lY r0 = C81030Bjt.LIZ(str4);
            if (r0 != null) {
                r0.close();
            }
        }
        Reference reference2 = (Reference) ((LinkedHashMap) C1GNQ.LJI).get(str);
        if (reference2 == null || (sparkActivity = (SparkActivity) reference2.get()) == null || sparkActivity.isFinishing() || sparkActivity.isDestroyed()) {
            return;
        }
        sparkActivity.finish();
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        Map<String, WeakReference<C1GNT>> map = C1GNQ.LJ;
        Reference reference = (Reference) ((LinkedHashMap) map).get(str);
        C1GNT c1gnt = reference != null ? (C1GNT) reference.get() : null;
        if (c1gnt == null) {
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("notifyBindStatusV2");
            sbLIZ.append(" callback is released");
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (c1gnt.getNotified()) {
            C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("notifyBindStatusV2");
            sbLIZ2.append(" notified already");
            c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        c1gnt.setNotified(true);
        map.remove(str);
        C249911GFl c249911GFlLIZ3 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("notifyBindStatusV2");
        sbLIZ3.append(" notify result: ");
        sbLIZ3.append(z);
        c249911GFlLIZ3.LIZ(4, C753602y4.LIZIZ(sbLIZ3));
        if (z) {
            C1GNQ.LIZLLL.getClass();
            LIZJ(str, PlayableEtAttribution.NO_SOURCE_ID, null, null);
            c1gnt.LIZIZ(0, null);
        } else {
            C1GNQ.LIZLLL.getClass();
            LIZJ(str, "1", str2, str3);
            c1gnt.LIZIZ(1, str3);
        }
        C1GNQ.LIZLLL.getClass();
        ((ArrayList) C1GNQ.LJIIIIZZ).remove(str);
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        String str5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1GNQ.LIZLLL.getClass();
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) C1GNQ.LJII;
        HashMap map = (HashMap) linkedHashMap2.get(str);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("result", str2);
        if (str4 != null) {
            linkedHashMap.put("error_msg", str4);
        }
        if (str3 != null) {
            linkedHashMap.put("error_code", str3);
        }
        linkedHashMap.put("is_middle_page_optimize", C250671GIj.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        HashMap map2 = (HashMap) linkedHashMap2.get(str);
        if (map2 == null || (str5 = (String) map2.get("pay_request_id")) == null) {
            str5 = str;
        }
        C246611G2t.LIZ.LIZ(new C1GCE(str)).LIZIZ(linkedHashMap, new AwS59S1000000_34_I1(str5, 26));
    }

    public static void LIZLLL(PaymentOption paymentOption, String str, String str2, String str3) {
        String strLJJIFFI;
        PODaInfo pODaInfo;
        String str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str5 = "";
        if (paymentOption == null || (strLJJIFFI = paymentOption.LJJIFFI()) == null) {
            strLJJIFFI = "";
        }
        linkedHashMap.put("payment_method_id", strLJJIFFI);
        if (paymentOption != null && (pODaInfo = paymentOption.trackInfo) != null && (str4 = pODaInfo.optionName) != null) {
            str5 = str4;
        }
        linkedHashMap.put("payment_method", str5);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("pay_request_id", str2);
        C246611G2t.LIZ.LIZ(new C1GCE(str3)).LJ(linkedHashMap, new AwS54S1000000_29_I1(str2, 13));
    }

    public static void LJ(PaymentOption paymentOption, C1GQS c1gqs, C02LM c02lm, String str, List list, Function1 function1, 033M r23, Function1 function12, Function0 function0, Function1 function13) {
        InterfaceC246581G2q interfaceC246581G2qLIZ;
        C1GN7 c1gn7;
        if (str != null) {
            interfaceC246581G2qLIZ = C246611G2t.LIZ.LIZ(new C1GCE(str));
            if (interfaceC246581G2qLIZ != null) {
                interfaceC246581G2qLIZ.LIZLLL(C1GNO.PRE_RISK.getStepName(), null);
            }
        } else {
            interfaceC246581G2qLIZ = null;
        }
        if (c1gqs == null || (c1gn7 = c1gqs.LIZIZ) == null) {
            function13.invoke((Object) null);
        } else {
            040A.LIZLLL(r23, 03M1.LIZJ, (040F) null, new C1GNX(c1gn7, paymentOption, c1gqs, list, function12, function13, interfaceC246581G2qLIZ, c02lm, function1, str, function0, r23, null), 2);
        }
    }
}
