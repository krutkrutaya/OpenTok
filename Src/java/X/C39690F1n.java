package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39690F1n {
    public static final void LIZ(C32390Eor c32390Eor, Function1<? super LaneParams, Unit> function1) {
        LIZIZ(c32390Eor, "lib_track_builtin_lane_business", function1);
    }

    public static final void LIZIZ(C32390Eor c32390Eor, String str, Function1<? super LaneParams, Unit> function1) {
        LaneParams laneParamsLIZIZ = c32390Eor.LIZIZ(str);
        if (laneParamsLIZIZ == null) {
            laneParamsLIZIZ = new LaneParams();
        }
        function1.invoke(laneParamsLIZIZ);
        c32390Eor.LIZIZ.put(str, laneParamsLIZIZ);
    }
}
