package X;

import android.util.LruCache;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;

/* renamed from: X.0OUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40710OUb {
    public static void LIZ(SparkContext sparkContext) {
        LruCache lruCache = 0E6H.LIZ;
        0FBc r0 = 0E6H.LIZ(sparkContext.LJIJJLI());
        if (r0 == null) {
            new 0WlW((Forest) null, sparkContext, new 0WlV(sparkContext)).run();
        } else {
            sparkContext.LJJIII(TemplateBundle.class, r0.LIZ);
            sparkContext.LJJIII(0Wla.class, new 0Wla("memory"));
        }
    }
}
