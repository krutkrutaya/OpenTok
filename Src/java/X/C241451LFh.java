package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241451LFh extends C02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ C242171LIb LL;
    public final /* synthetic */ 0TwQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241451LFh(C242171LIb c242171LIb, 0TwQ r3) {
        super(2);
        this.LL = c242171LIb;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Boolean bool, Throwable th) {
        Throwable th2 = th;
        if (bool.booleanValue()) {
            0XRB.LIZ(this.LL.LJIIJ(), this.LLJJIJI, (Function1) null);
        } else {
            06Q7.LJFF("GameDetailMixPageHost", "openRewardDetailPage checkLogin failed", th2);
        }
        return Unit.LIZ;
    }
}
