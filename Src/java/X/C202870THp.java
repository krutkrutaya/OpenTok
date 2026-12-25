package X;

import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0THp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202870THp {
    public static final Map<Long, C202870THp> LIZJ = new LinkedHashMap();
    public final long LIZ;
    public 1Ct2 LIZIZ;

    public C202870THp(long j) {
        this.LIZ = j;
    }

    public final void LIZ(Function1<? super 1Ct2, Unit> function1) {
        1Ct2 r2 = this.LIZIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("already predicted: ");
            sbLIZ.append(r2);
            C753602y4.LIZIZ(sbLIZ);
            function1.invoke(r2);
            return;
        }
        09Wr r4 = new 09Wr("gecc_live_shop_bag_prerender");
        SmartSceneConfig smartSceneConfig = new SmartSceneConfig();
        smartSceneConfig.setScene("gecc_live_shop_bag_prerender");
        SmartSdkConfig smartSdkConfig = new SmartSdkConfig();
        smartSdkConfig.setEngineType("pitaya_ml");
        PitayaMLConfig pitayaMLConfig = new PitayaMLConfig();
        pitayaMLConfig.setBusinessName("gecc_live_shop_bag_prerender");
        smartSdkConfig.setPitayaMLConfig(pitayaMLConfig);
        smartSceneConfig.setSdkConfig(smartSdkConfig);
        r4.LIZIZ = smartSceneConfig;
        09SD r42 = 09jZ.LIZ().LIZIZ("gecc_live_shop_bag_prerender", r4);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("room_id", Long.valueOf(this.LIZ));
        C0Bd7 c0Bd7 = new C0Bd7(0);
        c0Bd7.LIZIZ().putAll(linkedHashMap);
        if (r42 != null) {
            r42.runAsyncDelay(0L, c0Bd7, new 1CtP(this, function1));
        }
    }
}
