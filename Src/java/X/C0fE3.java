package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;

/* renamed from: X.0FE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FE3 extends LruCache<String, RelatedProductInfo> {
    public C0FE3() {
        super(20);
    }

    public static String LIZ(String str, String str2) {
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return String.valueOf(str);
    }
}
