package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.ss.android.ugc.aweme.experiment.TTKLSUserTraceConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C401909pz implements InterfaceC400209pi {
    public static final C401909pz LIZ = new C401909pz();

    @Override // X.InterfaceC400209pi
    public final void onEvent(String str, JSONObject jSONObject) {
        Boolean bool;
        SparkActivity sparkActivity;
        SparkContext sparkContext;
        List<String> list;
        String strLJIJJLI;
        if (Intrinsics.LJI(str, "screen_shot") && (bool = TTKLSUserTraceConfig.LIZ().screenshotEnable) != null && bool.booleanValue()) {
            try {
                AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                Activity activityLIZIZ = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null;
                if (!(activityLIZIZ instanceof SparkActivity) || (sparkActivity = (SparkActivity) activityLIZIZ) == null || (sparkContext = sparkActivity.LL) == null) {
                    return;
                }
                0Bjt r0 = SparkContext.Companion;
                SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
                if (sparkSchemaParamLJJJJJL != null) {
                    String bundle = sparkSchemaParamLJJJJJL.getBundle();
                    String channel = sparkSchemaParamLJJJJJL.getChannel();
                    List<String> list2 = TTKLSUserTraceConfig.LIZ().ttklsSsChannels;
                    if (list2 != null && list2.contains(channel) && (list = TTKLSUserTraceConfig.LIZ().ttklsSsBundles) != null && list.contains(bundle)) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("channel", channel);
                        linkedHashMap.put("bundle", bundle);
                        SparkContext sparkContext2 = sparkActivity.LL;
                        if (sparkContext2 == null || (strLJIJJLI = sparkContext2.LJIJJLI()) == null) {
                            strLJIJJLI = "";
                        }
                        linkedHashMap.put("url", strLJIJJLI);
                        0CRS.LIZIZ("ttkls_screenshot", linkedHashMap, (0DyJ) null);
                    }
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
