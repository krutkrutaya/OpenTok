package X;

import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.cohost.playentity.CohostEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;

/* renamed from: X.1KE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KE8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CohostEntity LL;
    public final /* synthetic */ 1ZYK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KE8(CohostEntity cohostEntity, 1ZYK r3) {
        super(0);
        this.LL = cohostEntity;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        CohostEntity cohostEntity = this.LL;
        C1JX6.LJIIIIZZ(((0Pr9) cohostEntity).LLJJJJLIIL, cohostEntity, new AwS437S0200000_36_I1(cohostEntity, this.LLJJIJI, 1));
        CohostEntity cohostEntity2 = this.LL;
        DataChannel dataChannel = ((0Pr9) cohostEntity2).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(InteractUnifiedStateChangeChannel.class, cohostEntity2, new AwS377S0200000_36_I1(cohostEntity2, this.LLJJIJI, 18));
        }
        return Unit.LIZ;
    }
}
