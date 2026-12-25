package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0A09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A09 {
    public static C435609wc LIZ(int i, String str, String str2) {
        int i2 = i != 10001 ? i != 20001 ? i != 30001 ? i != 40001 ? -999 : -10004 : -10003 : -10002 : -10001;
        return LIZJ(i2, LIZIZ(i2), str, str2);
    }

    public static String LIZIZ(int i) {
        if (i == 0) {
            return "success";
        }
        switch (i) {
            case -10004:
                return "config_query_failed";
            case -10003:
                return "config_not_found";
            case -10002:
                return "yu";
            case -10001:
                return "nl";
            default:
                switch (i) {
                    case -998:
                        return "init_checker_failed";
                    case -997:
                        return "config_parse_error";
                    case -996:
                        return "invalid_configs";
                    default:
                        return "unknown";
                }
        }
    }

    public static C435609wc LIZJ(int i, String str, String str2, String str3) {
        return new C435609wc((C0ANW) null, new LinkedHashMap(), new LinkedHashMap(), (Map<String, 0XtR>) 02y9.LJII(), new ArrayList(), (String) null, str2, i, str, str3);
    }
}
