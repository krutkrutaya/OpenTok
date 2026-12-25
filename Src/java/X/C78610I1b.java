package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78610I1b {
    public static final C78610I1b LIZ = new C78610I1b();

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086 A[PHI: r4
  0x0086: PHI (r4v6 java.lang.String) = (r4v5 java.lang.String), (r4v9 java.lang.String) binds: [B:36:0x007c, B:39:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.bytedance.hybrid.spark.SparkContext r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78610I1b.LIZ(com.bytedance.hybrid.spark.SparkContext, java.lang.String):boolean");
    }

    public static Uri LIZIZ(Uri uri, Map map, String str, 03FD r11) {
        String str2;
        String strLIZIZ;
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        boolean z = false;
        for (String str3 : queryParameterNames) {
            if (!r11.contains(str3)) {
                if (Intrinsics.LJI(str3, "url")) {
                    strLIZIZ = str;
                    z = true;
                } else {
                    strLIZIZ = C0A5U.LIZIZ(uri, str3);
                }
                builderClearQuery.appendQueryParameter(str3, strLIZIZ);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            if ((!queryParameterNames.contains(entry.getKey())) & (!r11.contains(entry.getKey()))) {
                String str4 = (String) entry.getKey();
                if (Intrinsics.LJI(entry.getKey(), "url")) {
                    str2 = str;
                    z = true;
                } else {
                    str2 = (String) map.get(entry.getKey());
                }
                builderClearQuery.appendQueryParameter(str4, str2);
            }
        }
        if (!z && !r11.contains("url")) {
            builderClearQuery.appendQueryParameter("url", str);
        }
        return builderClearQuery.build();
    }
}
