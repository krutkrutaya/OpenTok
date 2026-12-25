package X;

import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351751c2y extends 02zD implements Function1<0iPI, Unit> {
    public final /* synthetic */ StickerEffectEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C351751c2y(StickerEffectEntity stickerEffectEntity, C136810sdN c136810sdN, 1KyU r4, 05Kr r5) {
        super(1);
        this.LL = stickerEffectEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || room.cppVersion != 1 || obj == 0iPI.ON) {
            this.LLJJIJIL.element = true;
        } else {
            PlayEntityUtilKt.LJII(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL, true);
        }
        return Unit.LIZ;
    }
}
