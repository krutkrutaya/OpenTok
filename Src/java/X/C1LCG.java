package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyData;

/* renamed from: X.1LCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCG extends C02zD implements Function1<StrategyData, Unit> {
    public final /* synthetic */ 0SdF LL;
    public final /* synthetic */ 0ScH LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LCG(0SdF r2, 0ScH r3, DataChannel dataChannel, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StrategyData strategyData) {
        this.LL.LJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, strategyData, false);
        return Unit.LIZ;
    }
}
