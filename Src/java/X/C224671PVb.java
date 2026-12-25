package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1PVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224671PVb implements 1apG {
    public final String LIZ(Object obj) {
        String str = (String) obj;
        if (str == null || str.trim().length() == 0) {
            throw new C224681PVc("JSON empty.");
        }
        try {
            if (str.startsWith("{")) {
                return 00fM.J3(4, new JSONObject(str));
            }
            if (str.startsWith("[")) {
                return new JSONArray(str).toString(4);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JSON should start with { or [, but found ");
            sbLIZ.append(str);
            throw new C224681PVc(02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Parse JSON error. JSON string:");
            sbLIZ2.append(str);
            throw new C224681PVc(02y4.LIZIZ(sbLIZ2), e);
        }
    }
}
