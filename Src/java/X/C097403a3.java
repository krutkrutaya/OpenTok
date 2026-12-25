package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.ab.abs.buffer.PlayeAbBufferConfigData;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C097403a3 extends C02zD implements Function0<PlayeAbBufferConfigData> {
    public C097403a3() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [com.ss.android.ugc.aweme.player.ab.abs.buffer.PlayeAbBufferConfigData, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final PlayeAbBufferConfigData invoke() {
        boolean zLIZ = C2610041b.LIZ();
        PlayeAbBufferConfigData playeAbBufferConfigData = new PlayeAbBufferConfigData();
        playeAbBufferConfigData.setInteractionBlockDurationPreloaded(500);
        playeAbBufferConfigData.setInteractionBlockDurationNonPreloaded(800);
        playeAbBufferConfigData.setNetBlockDurationMax(2000);
        playeAbBufferConfigData.setNetBlockIncFactor(9.0f);
        playeAbBufferConfigData.setNetBlockDurationInitial(800);
        return C03UC.LIZJ(zLIZ, playeAbBufferConfigData, C103203az.LIZ.contains(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJII()), new C086203Vv());
    }
}
