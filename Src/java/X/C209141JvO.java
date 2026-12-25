package X;

import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;

/* renamed from: X.1JvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209141JvO extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MatchEntity LL;
    public final /* synthetic */ 1ZYK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209141JvO(MatchEntity matchEntity, 1ZYK r3) {
        super(0);
        this.LL = matchEntity;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Pr9 r3 = this.LL;
        0Pr9 r0 = ((MatchEntity) r3).LLLIIIIL;
        0Pr9 r6 = r0 == null ? r3 : r0;
        DataChannel dataChannel = r3.LLJJJJLIIL;
        if (r0 != null) {
            r3 = r0;
        }
        C1JX6.LJIIIIZZ(dataChannel, r3, new AwS437S0200000_36_I1(r6, this.LLJJIJI, 2));
        if (dataChannel != null) {
            MatchEntity matchEntity = this.LL;
            MatchEntity matchEntity2 = matchEntity.LLLIIIIL;
            if (matchEntity2 != null) {
                matchEntity = matchEntity2;
            }
            dataChannel.Ra3(InteractUnifiedStateChangeChannel.class, matchEntity, new AwS377S0200000_36_I1(r6, this.LLJJIJI, 20));
        }
        return Unit.LIZ;
    }
}
