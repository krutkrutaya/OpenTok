package X;

import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ks0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232521Ks0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1Ens r3, EnumC231831Kqt enumC231831Kqt, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("function_name", "noticeboard");
        linkedHashMap.put("action_detail", r3.toString());
        linkedHashMap.put("to_user_type", "anchor");
        linkedHashMap.put("drop_reason", enumC231831Kqt.toString());
        linkedHashMap.put("error_code", str);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("error_msg", str2);
        linkedHashMap.put("is_moderator", "0");
        0H0z r0 = 0H0y.LIZ("livesdk_multi_function_call_result");
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }
}
