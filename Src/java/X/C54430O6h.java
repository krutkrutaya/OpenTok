package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54430O6h extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Icon LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54430O6h(Icon icon) {
        super(1);
        this.LL = icon;
    }

    public final Object invoke(Object obj) {
        HashMap mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        String daInfo = this.LL.getDaInfo();
        laneParams.plusAssign("button_name", String.valueOf((daInfo == null || (mapLJIIJ = 06ke.LJIIJ(daInfo)) == null) ? null : mapLJIIJ.get("text_button_name")));
        return Unit.LIZ;
    }
}
