package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0ja1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88290ja1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC88350ja7 enumC88350ja7, String str, Map map) {
        String str2;
        int i = C88300ja2.LIZ[enumC88350ja7.ordinal()];
        if (i == 1) {
            str2 = "cancel";
        } else if (i == 2) {
            str2 = "close";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str2 = "save";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C0jSL.LIZJ);
        linkedHashMap.put("popup_name", "save_this_card");
        linkedHashMap.put("action_type", str2);
        linkedHashMap.put("option_type", "payment_type");
        linkedHashMap.put("page_name", str);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
    }

    public static void LIZIZ(String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C0jSL.LIZJ);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("popup_name", "save_this_card");
        linkedHashMap.put("option_type", "payment_type");
        C06HB.LIZIZ("tiktokec_popup_show", linkedHashMap);
    }
}
