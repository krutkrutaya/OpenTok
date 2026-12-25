package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.1Doq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170091Doq {
    public static final WebKitView LIZ(SparkContext sparkContext) {
        0D0L r1 = 0D0L.LIZ;
        String str = ((0BIR) sparkContext).containerId;
        r1.getClass();
        WebKitView webKitViewLJFF = 0D0L.LJFF(str);
        if (webKitViewLJFF == null || !(webKitViewLJFF instanceof WebKitView)) {
            return null;
        }
        return webKitViewLJFF;
    }

    public static final void LIZIZ(SparkContext sparkContext, String str, Object obj) {
        if (obj == null) {
            return;
        }
        if (obj instanceof Boolean) {
            sparkContext.LJJLIIIJJI(str, ((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof Double) {
            sparkContext.LJJLIIIIJ(((Number) obj).doubleValue(), str);
            return;
        }
        if (obj instanceof Integer) {
            sparkContext.LJJLIIIJ(((Number) obj).intValue(), str);
        } else {
            if (!(obj instanceof String) || ((CharSequence) obj).length() <= 0) {
                return;
            }
            sparkContext.LJJLIIIJILLIZJL(str, (String) obj);
        }
    }
}
