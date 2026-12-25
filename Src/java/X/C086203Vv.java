package X;

import com.ss.android.ugc.aweme.player.ab.abs.buffer.PlayeAbBufferConfigData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C086203Vv extends C02zD implements Function0<PlayeAbBufferConfigData> {
    public C086203Vv() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.player.ab.abs.buffer.PlayeAbBufferConfigData, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final PlayeAbBufferConfigData invoke() {
        ?? LJIJI = m.LJIIIZ().LJIJI(PlayeAbBufferConfigData.class, null, "player_buffer_config_data", true);
        return LJIJI == 0 ? new PlayeAbBufferConfigData() : LJIJI;
    }
}
