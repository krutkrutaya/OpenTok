package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kwV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwV implements InterfaceC77200kul {
    public final Map<?, ?> LIZ;
    public final boolean LIZIZ;

    public C0kwV(Map<?, ?> map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
    }

    public static void LIZIZ(List list, List list2) {
        Dialog dialog;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DialogFragment dialogFragment = (Fragment) it.next();
            if ((dialogFragment instanceof TuxSheet) && (dialog = dialogFragment.getDialog()) != null) {
                ((ArrayList) list2).add(dialog);
            }
            if (dialogFragment.isAdded()) {
                LIZIZ(dialogFragment.getChildFragmentManager().LJJLIIIJLJLI(), list2);
            }
        }
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJJLIIIJ(04oH.LIZIZ()).LJL(new C03C7() { // from class: X.0kzU
            /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0058 A[PHI: r11
  0x0058: PHI (r11v1 java.util.Map<?, ?>) = (r11v0 java.util.Map<?, ?>), (r11v8 java.util.Map<?, ?>) binds: [B:9:0x002c, B:18:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:67:0x011d  */
            @Override // X.C03C7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r24) {
                /*
                    Method dump skipped, instructions count: 595
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0kzU.accept(java.lang.Object):void");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final void LIZJ(C77780kwr c77780kwr, String str) {
        Long lLJIILIIL;
        Object obj;
        String string;
        ?? LJII;
        Set setEntrySet;
        Object obj2 = c77780kwr.LJFF.get("iap_tracking_data");
        Map map = obj2 instanceof Map ? (Map) obj2 : null;
        if (this.LIZIZ) {
            if (map == null || (setEntrySet = map.entrySet()) == null) {
                LJII = 02y9.LJII();
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : setEntrySet) {
                    if (!Intrinsics.LJI(((Map.Entry) obj3).getKey(), "subscription_type")) {
                        arrayList.add(obj3);
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LJII = new LinkedHashMap(iLIZLLL);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Pair pair = new Pair(String.valueOf(entry.getKey()), entry.getValue());
                    LJII.put(pair.getFirst(), pair.getSecond());
                }
            }
            063X r3 = new 063X();
            C0kwQ.LIZ(r3, LJII);
            063z r0 = 063x.LIZ;
            r3.LJI("action_type", str, r0);
            r3.LJI("show_type", "subscription_purchase", r0);
            C047M.LJIIZILJ("collection_unlock_notice", r3.LIZ);
            return;
        }
        04ex r4 = new 04ex();
        r4.put("action_type", str);
        r4.put("show_type", "subscription_purchase");
        for (Object obj4 : AnonymousClass0304.LJIIJJI("collection_id", "enter_from", "series_enter_entrance", "business_type", "payment_type", "pay_entry")) {
            if (map != null && (obj = map.get(obj4)) != null && (string = obj.toString()) != null && string.length() > 0) {
                r4.put(obj4, string);
            }
        }
        r4.putAll(0Skb.LJI(map));
        Map mapLIZIZ = 02y8.LIZIZ(r4);
        063X r32 = new 063X();
        String str2 = (String) mapLIZIZ.get("action_type");
        if (str2 != null) {
            r32.LJFF("action_type", str2);
        }
        String str3 = (String) mapLIZIZ.get("show_type");
        if (str3 != null) {
            r32.LJFF("show_type", str3);
        }
        String str4 = (String) mapLIZIZ.get("collection_id");
        if (str4 != null && (lLJIILIIL = 02xx.LJIILIIL(str4)) != null) {
            r32.LIZLLL(lLJIILIIL.longValue(), "collection_id");
        }
        String str5 = (String) mapLIZIZ.get("enter_from");
        if (str5 != null) {
            r32.LJFF("enter_from", str5);
        }
        String str6 = (String) mapLIZIZ.get("series_enter_entrance");
        if (str6 != null) {
            r32.LJFF("series_enter_entrance", str6);
        }
        String str7 = (String) mapLIZIZ.get("business_type");
        if (str7 != null) {
            r32.LJFF("business_type", str7);
        }
        String str8 = (String) mapLIZIZ.get("payment_type");
        if (str8 != null) {
            r32.LJFF("payment_type", str8);
        }
        String str9 = (String) mapLIZIZ.get("pay_entry");
        if (str9 != null) {
            r32.LJFF("pay_entry", str9);
        }
        String str10 = (String) mapLIZIZ.get("pgc_iap_trace_id");
        if (str10 != null) {
            r32.LJFF("pgc_iap_trace_id", str10);
        }
        String str11 = (String) mapLIZIZ.get("task_uuid");
        if (str11 != null) {
            r32.LJFF("task_uuid", str11);
        }
        C047M.LJIIZILJ("collection_unlock_notice", r32.LIZ);
    }
}
