package X;

import java.util.LinkedHashMap;

/* renamed from: X.1CVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1CVR c1cvr, C1CVQ c1cvq, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("module_name", c1cvr.getValue());
        linkedHashMap.put("sub_module_name", c1cvq.getValue());
        linkedHashMap.put("err_msg", str);
        07Sg.LIZIZ("rd_tiktokec_ug_btm_error", linkedHashMap);
    }
}
