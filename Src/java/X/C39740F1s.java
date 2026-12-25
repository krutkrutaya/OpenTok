package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39740F1s extends 02zD implements Function2<String, LaneParams, Unit> {
    public final /* synthetic */ C32390Eor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39740F1s(C32390Eor c32390Eor) {
        super(2);
        this.LL = c32390Eor;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        LaneParams laneParams = (LaneParams) obj2;
        LaneParams laneParamsLIZIZ = this.LL.LIZIZ(str);
        if (laneParamsLIZIZ == null) {
            laneParamsLIZIZ = new LaneParams();
        }
        C32390Eor c32390Eor = this.LL;
        laneParamsLIZIZ.putAll(laneParams);
        c32390Eor.LIZIZ.put(str, laneParamsLIZIZ);
        return Unit.LIZ;
    }
}
