package X;

import androidx.lifecycle.LiveData;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFX {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(20));
    public static 03Bu LIZIZ;

    public static void LIZ(String str, Map map, Map map2, boolean z) {
        int serverValue;
        HashMap map3 = new HashMap();
        map3.put("is_success", z ? "1" : "0");
        for (Map.Entry entry : map.entrySet()) {
            if (map2.containsKey(entry.getKey())) {
                EnumC316811S1f enumC316811S1f = (EnumC316811S1f) map2.get(entry.getKey());
                if (enumC316811S1f == null) {
                    enumC316811S1f = (EnumC316811S1f) entry.getValue();
                }
                serverValue = enumC316811S1f.getServerValue();
            } else {
                serverValue = ((EnumC316811S1f) entry.getValue()).getServerValue();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("topic_");
            sbLIZ.append(((Number) entry.getKey()).intValue());
            sbLIZ.append("_strength");
            map3.put(02y4.LIZIZ(sbLIZ), String.valueOf(serverValue));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("is_");
            sbLIZ2.append(((Number) entry.getKey()).intValue());
            sbLIZ2.append("_changed");
            map3.put(02y4.LIZIZ(sbLIZ2), map2.containsKey(entry.getKey()) ? "1" : "0");
        }
        if (str == null) {
            str = "";
        }
        map3.put("enter_from", str);
        047M.LJIIZILJ("manage_key_content_topic_confirm_click", map3);
    }

    public static void LIZIZ(boolean z) {
        if (z) {
            ((LiveData) LIZ.getValue()).postValue(C316871S1l.LIZ);
        } else {
            ((LiveData) LIZ.getValue()).setValue(C316871S1l.LIZ);
        }
    }
}
