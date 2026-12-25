package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51690Hw8 extends 02zD implements Function0<List<InterfaceC50440Hu7>> {
    public C51690Hw8() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        if (((Boolean) LandPageWarmV2Experiment.LIZJ.getValue()).booleanValue()) {
            arrayList.add(C51560Hvv.LJI);
        }
        if (((Boolean) LandPageWarmV2Experiment.LIZLLL.getValue()).booleanValue()) {
            arrayList.add(C51560Hvv.LJII);
        }
        C51560Hvv c51560Hvv = C51560Hvv.LIZ;
        LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig;
        if (iABExtraCreateWebviewConfig != null && iABExtraCreateWebviewConfig.isEnableEvaluateJs()) {
            arrayList.add(C51560Hvv.LJIIIIZZ);
        }
        return arrayList;
    }
}
