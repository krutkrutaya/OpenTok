package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixLiveAutoPlaySetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LNK extends C02zD implements Function0<C1LNI> {
    public final /* synthetic */ C1LN2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LNK(C1LN2 c1ln2) {
        super(0);
        this.LL = c1ln2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1LNI, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final C1LNI invoke() {
        getClass();
        ?? gameLivePlayHelper = 04jJ.LIZJ(IHostAction.class).getGameLivePlayHelper();
        if (!(gameLivePlayHelper instanceof C1LNI) || gameLivePlayHelper == 0) {
            return null;
        }
        C1LN2 c1ln2 = this.LL;
        if (GameLivePartnershipMixLiveAutoPlaySetting.INSTANCE.getLiveAutoPlay()) {
            c1ln2.LLJJIJIIJIL.add(new WeakReference<>(gameLivePlayHelper));
        }
        return gameLivePlayHelper;
    }
}
