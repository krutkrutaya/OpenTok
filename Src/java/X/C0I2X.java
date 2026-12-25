package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2X {
    public final Map<String, String> LIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZIZ;

    public C0i2X(Map map) {
        0YhO r0 = new 0YhO();
        this.LIZ = map;
        this.LIZIZ = r0;
    }

    public final Map<String, Object> LIZ(boolean z) {
        String str;
        Integer numLJIIJJI;
        04ex r3 = new 04ex();
        Iterator it = 0304.LJIIJJI(new String[]{"anchor_id", "room_id", "event_page", "origin_entry_source"}).iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = this.LIZ.get(next);
            if (str2 != null) {
                str = str2;
            }
            r3.put(next, str);
        }
        String str3 = this.LIZ.get("is_smb_anchor");
        r3.put("is_smb_anchor", Integer.valueOf((str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue()));
        if (z) {
            String str4 = this.LIZ.get("entry_source");
            r3.put("entry_source", str4 != null ? str4 : "");
        }
        return 02y8.LIZIZ(r3);
    }

    public final Map<String, Object> LIZIZ() {
        04ex r4 = new 04ex();
        String str = this.LIZ.get("template_id");
        if (str == null) {
            str = "";
        }
        if (str.length() > 0) {
            r4.put("template_id", str);
        }
        String str2 = this.LIZ.get("save_context");
        r4.put("save_context", str2 != null ? str2 : "");
        return 02y8.LIZIZ(r4);
    }

    public final void LIZJ(Integer num, String str) {
        if (!Intrinsics.LJI(str, "image_list") || (num != null && num.intValue() >= 0)) {
            Map mapLJIIZILJ = 02y9.LJIIZILJ(LIZ(false), new Pair("element_type", str));
            Function2<String, Map<String, ? extends Object>, Unit> function2 = this.LIZIZ;
            if (Intrinsics.LJI(str, "image_list")) {
                if (num == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("image_position", num));
            }
            function2.invoke("livesdk_top_image_editing_page_click", mapLJIIZILJ);
        }
    }
}
