package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.ISSPService;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import kotlin.text.c0;

/* renamed from: X.0EwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37130EwV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, SparkContext sparkContext, SparkSchemaParam sparkSchemaParam) {
        1DzO r1;
        if (sparkContext.LJJJJJ().get("ssp_config") != null || c0.LJJIJIIJI(sparkContext.LJIJJLI(), "ssp_config", false)) {
            if (sparkContext.hasBootSSP) {
                04Sl.LIZIZ("SspLifeCycle", "has boot ssp", sparkContext);
                return;
            }
            sparkContext.hasBootSSP = true;
            if (sparkSchemaParam == null) {
                SparkContext sparkContext2 = new SparkContext();
                sparkContext2.LJJZZI(sparkContext.LJIJJLI());
                sparkSchemaParam = sparkContext2.LJJJJJL(-1);
                if (sparkSchemaParam == null) {
                    return;
                }
            }
            if (sparkSchemaParam.getSspConfig() <= 0) {
                return;
            }
            0CyA.LIZ.getClass();
            String strLIZLLL = 0CyA.LIZLLL(sparkContext, sparkSchemaParam);
            if (strLIZLLL == null || !0CiL.LIZ.LJI(sparkContext.LJIJJLI(), strLIZLLL)) {
                04Sl.LIZIZ("SspLifeCycle_", "boot SspLifeCycle. URL: " + sparkContext.LJIJJLI(), sparkContext);
                02zH r0 = 0CPl.LIZIZ;
                ISSPService iSSPServiceLIZIZ = 0CPn.LIZIZ().LIZIZ(ISSPService.class, ((0BIR) sparkContext).bidFrom);
                if (iSSPServiceLIZIZ == null || (r1 = iSSPServiceLIZIZ.bootSSPLifecycle(context, sparkContext, sparkSchemaParam)) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("boot failed, url:");
                    sbLIZ.append(sparkContext.LJIJJLI());
                    04Sl.LIZIZ("SspLifeCycle", 02y4.LIZIZ(sbLIZ), sparkContext);
                    return;
                }
                sparkContext.LJJIII(1DzO.class, r1);
                sparkContext.LJJL(new 1DzZ(r1));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("boot success, url:");
                sbLIZ2.append(sparkContext.LJIJJLI());
                04Sl.LIZIZ("SspLifeCycle", 02y4.LIZIZ(sbLIZ2), sparkContext);
            }
        }
    }
}
