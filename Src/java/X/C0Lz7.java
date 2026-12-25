package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0lZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZ7 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MiniDramaTabPreloadTask LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C87590lYk LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lZ7(MiniDramaTabPreloadTask miniDramaTabPreloadTask, long j, C87590lYk c87590lYk, int i) {
        super(0);
        this.LL = miniDramaTabPreloadTask;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c87590lYk;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!0P74.LIZ() || (this.LL.LLJJL.get() == this.LLJJIJI && C87570lYi.LIZ.LIZ(this.LLJJIJIIJIL))) {
            int i = this.LLJJIJIL;
            if (i == 1) {
                this.LL.LJFF();
            } else if (i == 2) {
                this.LL.getClass();
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer = 049X.LIZ().getProducer("ttm_drama", 2);
                if (producer != null) {
                    Boolean booleanFeature$default = FeatureProducer.getBooleanFeature$default(producer, "ttls_drama_tab_prediction_result", (JSONObject) null, "ttm_drama_ttls_drama_tab_prediction_result", (ReturnCode) null, 10, (Object) null);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("prediction result=");
                    sbLIZ.append(booleanFeature$default);
                    02y4.LIZIZ(sbLIZ);
                    if (booleanFeature$default != null) {
                        boolean zBooleanValue = booleanFeature$default.booleanValue();
                        MiniDramaTabPreloadTask miniDramaTabPreloadTask = this.LL;
                        if (miniDramaTabPreloadTask.LLJJIJIIJIL.compareAndSet(false, true)) {
                            miniDramaTabPreloadTask.LIZ();
                            if (zBooleanValue) {
                                C0lZ9 c0lZ9 = C0lZ9.CAI_CHECK_SUCCESS;
                                miniDramaTabPreloadTask.LJIJJ(c0lZ9, null, null);
                                miniDramaTabPreloadTask.LJIL(c0lZ9);
                                miniDramaTabPreloadTask.LJIJ();
                            } else {
                                C0lZ9 c0lZ92 = C0lZ9.CAI_CHECK_FAIL;
                                miniDramaTabPreloadTask.LJIJJ(c0lZ92, "-1", null);
                                miniDramaTabPreloadTask.LJIL(c0lZ92);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
