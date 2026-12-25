package X;

import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Tvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04890Tvr extends AbstractC04880Tvq {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C04960Tvy());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC04920Tvu interfaceC04920Tvu = (InterfaceC04920Tvu) xBaseParamModel;
        if (!Intrinsics.LJI(interfaceC04920Tvu.getStrategyType(), 1)) {
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC04940Tvw.class, (String) null), "");
            return;
        }
        String strategyName = interfaceC04920Tvu.getStrategyName();
        IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
        if (iPTFServiceLIZJ != null) {
            iPTFServiceLIZJ.eK1(strategyName, (C0Tw7) C0Tw2.LIZIZ.getValue());
        }
        08vy r0 = C0Tw2.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        C0Tw2.LIZ = 06pK.LJJIL(1000L, TimeUnit.MILLISECONDS).LJJIJIIJI(new 03C7() { // from class: X.0TwA
            public final void accept(Object obj) {
                Map mapHo1;
                02xm.LIZ("LiveSparkDowngradeManager@831f.onSparkDowngradeReceiverRegister$1");
                IPTFService iPTFServiceLIZJ2 = 04jJ.LIZJ(IPTFService.class);
                if (iPTFServiceLIZJ2 != null && (mapHo1 = iPTFServiceLIZJ2.Ho1()) != null && !mapHo1.isEmpty()) {
                    0aMQ.LIZ("live_adaptive_lite_mode_downgrade", new JSONObject(mapHo1), System.currentTimeMillis(), false);
                }
                02xm.LIZIZ("LiveSparkDowngradeManager@831f.onSparkDowngradeReceiverRegister$1");
            }
        }, new 03C7() { // from class: X.0TwC
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveSparkDowngradeManager@831f.onSparkDowngradeReceiverRegister$2");
                02xm.LIZIZ("LiveSparkDowngradeManager@831f.onSparkDowngradeReceiverRegister$2");
            }
        });
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC04940Tvw.class, (String) null), "");
    }
}
