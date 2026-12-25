package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220051PDh {
    public static final String[] LIZIZ = {"GoogleConsent", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "CmpSdkID"};
    public final Map<String, String> LIZ;

    public C220051PDh(Map<String, String> map) {
        HashMap map2 = new HashMap();
        this.LIZ = map2;
        map2.putAll(map);
    }

    public final String LIZ() {
        StringBuilder sb = new StringBuilder();
        for (String str : LIZIZ) {
            if (((HashMap) this.LIZ).containsKey(str)) {
                if (sb.length() > 0) {
                    sb.append(";");
                }
                sb.append(str);
                sb.append("=");
                sb.append((String) ((HashMap) this.LIZ).get(str));
            }
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C220051PDh) {
            return LIZ().equalsIgnoreCase(((C220051PDh) obj).LIZ());
        }
        return false;
    }

    public final int hashCode() {
        return LIZ().hashCode();
    }

    public final String toString() {
        return LIZ();
    }
}
