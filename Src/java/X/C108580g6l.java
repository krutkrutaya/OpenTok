package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubOnlyChatConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108580g6l extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C108590g6m LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108580g6l(boolean z, C108590g6m c108590g6m, Room room) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c108590g6m;
        this.LLJJIJIIJIL = room;
    }

    public final Object invoke() {
        int i = this.LL ? 2131756196 : 2131755738;
        LiveSubOnlyChatConfig liveSubOnlyChatConfig = LiveSubOnlyChatConfig.INSTANCE;
        C2471410Sx.LJIILIIL(050n.LJIIL(i, liveSubOnlyChatConfig.onLiveSwitchFrequencyMin(), new Object[]{Integer.valueOf(liveSubOnlyChatConfig.onLiveSwitchFrequencyMin())}));
        C108590g6m c108590g6m = this.LLJJIJI;
        Room room = this.LLJJIJIIJIL;
        c108590g6m.getClass();
        C108590g6m.LIZ(room);
        return Unit.LIZ;
    }
}
