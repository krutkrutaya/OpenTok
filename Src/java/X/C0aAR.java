package X;

import com.bytedance.hybrid.interaction.motion.api.IHybridInteractionMotionService;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.g0;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAR extends g0 {
    public static void LIZ(int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("result_code", i);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.onEventV3("spark_motion_plugin_bind_result", jSONObject);
        }
    }

    public final void onBootstrap(KryptonApp kryptonApp) throws JSONException {
        IHybridInteractionMotionService iHybridInteractionMotionService;
        super.onBootstrap(kryptonApp);
        long j = kryptonApp.LJIIJ;
        try {
            iHybridInteractionMotionService = (IHybridInteractionMotionService) PluggableExtentionKt.pluggableSpi$default(IHybridInteractionMotionService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iHybridInteractionMotionService);
        } catch (Throwable th) {
            iHybridInteractionMotionService = new 030F(th);
            030D.constructor-impl(iHybridInteractionMotionService);
        }
        if (030D.isFailure-impl(iHybridInteractionMotionService)) {
            iHybridInteractionMotionService = null;
        }
        IHybridInteractionMotionService iHybridInteractionMotionService2 = iHybridInteractionMotionService;
        if (iHybridInteractionMotionService2 != null) {
            iHybridInteractionMotionService2.LIZ(j);
            LIZ(1);
        } else if (((Boolean) C0aAS.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0aAQ(j, this, null), 3);
        } else {
            LIZ(2);
        }
    }
}
