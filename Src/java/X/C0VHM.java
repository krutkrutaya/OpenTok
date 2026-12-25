package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GamePreregisterRequestParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VHM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TvZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GamePreregisterRequestParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VHM(C0TvZ c0TvZ, String str, GamePreregisterRequestParam gamePreregisterRequestParam) {
        super(0);
        this.LL = c0TvZ;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = gamePreregisterRequestParam;
    }

    public final Object invoke() {
        C0TvZ c0TvZ = this.LL;
        String str = this.LLJJIJI;
        GamePreregisterRequestParam gamePreregisterRequestParam = this.LLJJIJIIJIL;
        c0TvZ.LJIILIIL(str, gamePreregisterRequestParam.announcementId, gamePreregisterRequestParam.isRegister, false);
        return Unit.LIZ;
    }
}
