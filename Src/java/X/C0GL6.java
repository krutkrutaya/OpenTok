package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;

/* renamed from: X.0GL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GL6 {
    public static final Set<String> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object[]] */
    static {
        String[] strArr = new String[0];
        ?? r0 = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("ecom_common_spark_query_parameters_whitelist", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        LIZ = 03BU.LJLZ(strArr);
    }

    public static boolean LIZ(String str) {
        Set<String> set = LIZ;
        return set.isEmpty() || set.contains(str);
    }
}
