package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LiveShowEntity;
import com.bytedance.android.livesdk.model.LiveShowConfig;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.ShowConfig;

/* renamed from: X.0s4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126430s4d extends 02zD implements Function2<ShowConfig, ShowConfig, Unit> {
    public final /* synthetic */ LiveShowEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126430s4d(LiveShowEntity liveShowEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(2);
        this.LL = liveShowEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        LiveShowConfig liveShowConfig;
        ShowConfig showConfig = (ShowConfig) obj2;
        LiveShowEntity liveShowEntity = this.LL;
        if (showConfig != null) {
            liveShowEntity.getClass();
            liveShowConfig = new LiveShowConfig();
            liveShowConfig.durationPerGuest = showConfig.durationPerGuest;
            liveShowConfig.allowOpenMicFreely = showConfig.allowOpenMicFreely;
            liveShowConfig.transitionDurationOfConfig = showConfig.transitionDurationOfConfig;
        } else {
            liveShowConfig = null;
        }
        PlayEntityUtilKt.LIZJ(liveShowEntity, liveShowConfig, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
