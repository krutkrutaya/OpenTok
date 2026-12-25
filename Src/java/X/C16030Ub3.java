package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GameDownloadResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ub3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16030Ub3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C04820Tvk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16030Ub3(Function0<Unit> function0, C04820Tvk c04820Tvk) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = c04820Tvk;
    }

    public final Object invoke() {
        this.LL.invoke();
        GameDownloadResultParam gameDownloadResultParam = new GameDownloadResultParam();
        C04820Tvk c04820Tvk = this.LLJJIJI;
        gameDownloadResultParam.result = false;
        gameDownloadResultParam.gameId = C0TvM.LJFF(C0TvM.LIZJ(c04820Tvk.LL.getPage()), "game_id");
        gameDownloadResultParam.from = c04820Tvk.LL.getPage().LIZIZ();
        C04740Tvc.LIZIZ("gamePartnershipMixViewDownloadCompletion", gameDownloadResultParam);
        return Unit.LIZ;
    }
}
