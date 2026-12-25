package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GamePreregisterResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Ub1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16010Ub1 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0TvZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16010Ub1(Function0<Unit> function0, boolean z, String str, C0TvZ c0TvZ) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0TvZ;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke();
        GamePreregisterResultParam gamePreregisterResultParam = new GamePreregisterResultParam();
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C0TvZ c0TvZ = this.LLJJIJIL;
        gamePreregisterResultParam.isRegister = !z;
        gamePreregisterResultParam.gameId = str;
        gamePreregisterResultParam.result = true;
        gamePreregisterResultParam.from = c0TvZ.LL.getPage().LIZIZ();
        C04740Tvc.LIZIZ("gamePartnershipMixViewReserveCompletion", gamePreregisterResultParam);
        return Unit.LIZ;
    }
}
