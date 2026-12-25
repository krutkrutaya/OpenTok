package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GamePreregisterRequestParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VHL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TvZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GamePreregisterRequestParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VHL(C0TvZ c0TvZ, String str, GamePreregisterRequestParam gamePreregisterRequestParam) {
        super(0);
        this.LL = c0TvZ;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = gamePreregisterRequestParam;
    }

    public final Object invoke() {
        C0TvZ c0TvZ = this.LL;
        c0TvZ.LJIIL(new C0VHM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL), new C0VFS(c0TvZ, this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
