package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.11Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1208111Ep extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 035C LL;
    public final /* synthetic */ PoiLeaderboardInfo LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1208111Ep(035C r2, PoiLeaderboardInfo poiLeaderboardInfo, Map<String, String> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = poiLeaderboardInfo;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        035C r1 = this.LL;
        C119M c119m = r1.LLJJJJLIIL;
        if (c119m != null) {
            C11L7.LIZIZ(r1, c119m);
        }
        Function1 function1 = this.LL.LLJJJJ;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        String str = this.LLJJIJI.schema;
        if (str != null && !c0.LJJJJJ(str)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), str);
            for (Map.Entry<String, String> entry : this.LLJJIJIIJIL.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (value != null) {
                    smartRouteBuildRoute.withParam(key, value);
                }
            }
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
