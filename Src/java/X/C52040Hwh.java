package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52040Hwh extends 02zD implements Function0<List<InterfaceC50440Hu7>> {
    public final /* synthetic */ C50770Hue LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52040Hwh(C50770Hue c50770Hue) {
        super(0);
        this.LL = c50770Hue;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        if (LandPageWarmV2Experiment.LIZ().enableSparkWarmup) {
            arrayList.add(0nFk.LIZ);
        }
        arrayList.add(this.LL.LJI);
        return arrayList;
    }
}
