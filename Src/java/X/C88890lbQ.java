package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88890lbQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ BaseSeriesTopTabVM<STATE> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88890lbQ(BaseSeriesTopTabVM<STATE> baseSeriesTopTabVM, Function0<Unit> function0) {
        super(0);
        this.LL = baseSeriesTopTabVM;
        this.LLJJIJI = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.Va3(false);
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
