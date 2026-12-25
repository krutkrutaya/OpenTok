package X;

import com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.ss.android.ugc.aweme.hybridkit.task.PumbaaHybridContainerJsInterface;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1QXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXY {
    public static final Map<String, String> LIZ() {
        return 02y8.LJ(new Pair("__phc_close", "closeContainer"));
    }

    public static final void LIZIZ(SparkThirdWebViewInner sparkThirdWebViewInner, SparkThirdContext sparkThirdContext) {
        sparkThirdWebViewInner.addJavascriptInterface(new PumbaaHybridContainerJsInterface(sparkThirdContext), "__PHC__");
    }

    public static final void LIZJ(SparkThirdWebViewInner sparkThirdWebViewInner) {
        sparkThirdWebViewInner.removeJavascriptInterface("__PHC__");
    }
}
