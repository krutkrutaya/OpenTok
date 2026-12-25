package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GameDownloadResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Ub2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16020Ub2 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C04820Tvk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16020Ub2(Function0<Unit> function0, C04820Tvk c04820Tvk) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = c04820Tvk;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke();
        GameDownloadResultParam gameDownloadResultParam = new GameDownloadResultParam();
        C04820Tvk c04820Tvk = this.LLJJIJI;
        gameDownloadResultParam.result = true;
        gameDownloadResultParam.gameId = C0TvM.LJFF(C0TvM.LIZJ(c04820Tvk.LL.getPage()), "game_id");
        gameDownloadResultParam.from = c04820Tvk.LL.getPage().LIZIZ();
        C04740Tvc.LIZIZ("gamePartnershipMixViewDownloadCompletion", gameDownloadResultParam);
        return Unit.LIZ;
    }
}
