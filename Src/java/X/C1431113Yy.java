package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.13Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1431113Yy {
    public static boolean LIZ(0G6f r6, 0FkH r7, String str, String str2, String str3) {
        ArrayList arrayList;
        Uri uriBuild;
        ConcurrentHashMap concurrentHashMap;
        C13Z0 c13z0LIZ;
        C13Z0 c13z0;
        ArrayList<String> arrayList2;
        r7.LJJIFFI.LIZ(str3, "jsb_secure_token");
        if (0Cpv.LIZ.LIZ) {
            r7.LJJIFFI.LIZ(r6, "jsb_secure_jsb_permission");
            if (r6 == 0G6f.SECURE) {
                try {
                    uriBuild = UriProtector.parse(str).buildUpon().clearQuery().build();
                    0Btc r62 = r7.LJJIFFI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("original_url: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", auth_url: ");
                    sbLIZ.append(uriBuild);
                    r62.LIZ(02y4.LIZIZ(sbLIZ), "jsb_secure_url_marker");
                    concurrentHashMap = 0NB9.LIZIZ;
                } catch (Exception e) {
                    r7.LJJIFFI.LIZ(e.getMessage(), "jsb_secure_create_or_update_error");
                }
                if (concurrentHashMap.containsKey(uriBuild.toString()) && (c13z0 = (C13Z0) concurrentHashMap.get(uriBuild.toString())) != null && (arrayList2 = c13z0.LIZ) != null && arrayList2.contains(r7.LJFF)) {
                    r7.LJJIFFI.LIZ(Boolean.TRUE, "jsb_secure_rule_cache");
                    c13z0LIZ = (C13Z0) concurrentHashMap.get(uriBuild.toString());
                } else {
                    if (str3.length() <= 0) {
                        r7.LJJIFFI.LIZ(Boolean.TRUE, "jsb_secure_token_is_null_or_empty");
                        arrayList = 0Cpv.LIZ.LIZIZ;
                        if (arrayList != null || !arrayList.contains(str2)) {
                            r7.LJJIFFI.LIZ(0Cpv.LIZ.LIZIZ, "jsb_secure_all_fallback_method");
                            r7.LIZJ = Boolean.FALSE;
                            return false;
                        }
                        r7.LJJIFFI.LIZ(Boolean.TRUE, "jsb_secure_fallback_method_contains");
                        r7.LJJIFFI.LIZIZ((0Btc) null, "jsb_sdk_error_secure_fallback_method_event", 1);
                        r7.LIZJ = Boolean.FALSE;
                        return true;
                    }
                    c13z0LIZ = 0NB9.LIZ(r7, uriBuild, str3);
                }
                if (c13z0LIZ != null) {
                    0Btc r2 = r7.LJJIFFI;
                    Boolean bool = Boolean.TRUE;
                    r2.LIZ(bool, "jsb_secure_auth_success");
                    r7.LIZJ = bool;
                    return true;
                }
                arrayList = 0Cpv.LIZ.LIZIZ;
                if (arrayList != null) {
                }
                r7.LJJIFFI.LIZ(0Cpv.LIZ.LIZIZ, "jsb_secure_all_fallback_method");
                r7.LIZJ = Boolean.FALSE;
                return false;
            }
        } else {
            r7.LJJIFFI.LIZ(Boolean.FALSE, "jsb_secure_auth_enable");
        }
        return true;
    }
}
