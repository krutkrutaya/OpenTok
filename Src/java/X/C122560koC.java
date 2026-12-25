package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import org.json.JSONException;

/* renamed from: X.0koC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122560koC {
    public static final C122560koC LIZ = new C122560koC();

    public static void LIZ(final View view, final boolean z, int i, String str, String str2, final String str3, final Map map, final int i2, Integer num, Function0 function0, final Function0 function02) {
        Object obj;
        final boolean z2 = num != null && num.intValue() == 2;
        if (z && !z2) {
            C06HB.LIZLLL(i2 == 1 ? "livesdk_tiktokec_cart_entrance_show" : "tiktokec_cart_entrance_show", new AwS361S0200000_20_I1(map, (Map<String, ? extends Object>) BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c47336.d16982", PageFinder.via(view), (Set) null, 4, (Object) null), (Map<String, ? extends Object>) 284));
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (map != null && (obj = map.get("previous_page")) != null) {
            linkedHashMap.put("page_name", obj);
        }
        linkedHashMap.put("previous_page", "");
        String str4 = z2 ? "go_to_checkout" : "added_to_cart";
        if (!z) {
            str4 = "add_to_cart_fail";
        }
        linkedHashMap.put("toast_name", str4);
        C06HB.LIZIZ("tiktokec_toast_show", linkedHashMap);
        07eU r4 = new 07eU(view);
        r4.LIZ.LJIIIZ = view.getRootView();
        r4.LJI(2131886964);
        r4.LIZ.LIZIZ = z ? 0 : 3;
        r4.LJIIJJI(str);
        int i3 = z ? 2 : 3;
        07es r0 = r4.LIZ;
        r0.LIZLLL = i3;
        r0.LJI = z ? str2 : "";
        r0.LJIIIIZZ = new View.OnClickListener() { // from class: X.0k5L
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                if (z2) {
                    C06HB.LIZIZ("tiktokec_toast_click", linkedHashMap);
                    Function0<Unit> function03 = function02;
                    if (function03 != null) {
                        function03.invoke();
                        return;
                    }
                    return;
                }
                C122560koC c122560koC = C122560koC.LIZ;
                View view3 = view;
                boolean z3 = z;
                String str5 = str3;
                int i4 = i2;
                Map<String, Object> map2 = map;
                Map<String, Object> map3 = linkedHashMap;
                c122560koC.getClass();
                if (str5 != null) {
                    C06HB.LIZIZ("tiktokec_toast_click", map3);
                    Context context = view3.getContext();
                    Object obj2 = map2 != null ? map2.get("previous_page") : null;
                    C0kSN.LIZJ(context, map2 != null ? new HashMap(map2) : null, null, null, obj2 instanceof String ? (String) obj2 : null, str5, false, 0LOG.LIZIZ(view3, "c47336.d16982"));
                    if (z3) {
                        C06HB.LIZLLL(i4 == 1 ? "livesdk_tiktokec_cart_entrance_click" : "tiktokec_cart_entrance_click", new AwS361S0200000_20_I1(map2, (Map<String, ? extends Object>) BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c47336.d16982", PageFinder.via(view3), (Set) null, 4, (Object) null), (Map<String, ? extends Object>) 283));
                    }
                }
            }
        };
        r4.LIZIZ(i);
        r4.LJ(4000L);
        r4.LIZ(false);
        r4.LIZLLL(new AwS510S0100000_20_I1(function0, (Function0<Unit>) 2087));
        r4.LJIIL();
    }

    public static void LIZJ(View view) {
        if (view == null) {
            return;
        }
        try {
            12UJ r2 = new 12UJ(view);
            r2.LIZ(true);
            r2.LJIIIZ(view.getContext().getString(2131835235));
            r2.LJIIJ();
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(View view, String str) {
        if (view == null) {
            return;
        }
        12UJ r1 = new 12UJ(view);
        r1.LIZ(true);
        r1.LJIIIZ(str);
        r1.LJ(2130773777);
        r1.LJI(2131100663);
        r1.LJIIJ();
    }

    public static void LJ(View view, boolean z, String str, Map map) throws JSONException {
        Object obj;
        if (view == null) {
            return;
        }
        12UJ r2 = new 12UJ(view);
        r2.LIZ(true);
        if (z) {
            r2.LJ(2130775158);
            r2.LJFF(C05o5.LIZ(2131099781, view.getContext()));
        }
        r2.LJIIIZ(str);
        r2.LJIIJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (map != null && (obj = map.get("previous_page")) != null) {
            linkedHashMap.put("page_name", obj);
        }
        linkedHashMap.put("previous_page", "");
        linkedHashMap.put("toast_name", z ? "added_to_cart" : "add_to_cart_fail");
        C06HB.LIZIZ("tiktokec_toast_show", linkedHashMap);
    }
}
