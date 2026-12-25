package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2618410uj extends 06r8 {
    public final /* synthetic */ HashMap<String, String> LL;

    public C2618410uj(HashMap<String, String> map) {
        this.LL = map;
    }

    public final Map<String, String> mobExtraParams() {
        Pair[] pairArr = new Pair[6];
        String str = this.LL.get("enter_from");
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        String str2 = this.LL.get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_method", str2);
        String str3 = this.LL.get("process_id");
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("process_id", str3);
        String str4 = this.LL.get("tako_session_id");
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("tako_session_id", str4);
        String str5 = this.LL.get("tako_chat_id");
        if (str5 == null) {
            str5 = "";
        }
        pairArr[4] = new Pair("tako_chat_id", str5);
        String str6 = this.LL.get("message_id");
        pairArr[5] = new Pair("message_id", str6 != null ? str6 : "");
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        HashMap<String, String> map = this.LL;
        Object obj = 0JjT.LIZ;
        0JjT.LIZIZ(map.get("process_id"), mapLJIILJJIL);
        return mapLJIILJJIL;
    }
}
