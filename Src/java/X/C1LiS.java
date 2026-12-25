package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1LIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIS extends C02zD implements Function0<0TvZ> {
    public final /* synthetic */ C242171LIb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LIS(C242171LIb c242171LIb) {
        super(0);
        this.LL = c242171LIb;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0TvZ invoke() {
        0TvZ r3 = new 0TvZ(this.LL);
        r3.LLJJJ = C03BU.LJLZ(new String[]{"game_info", "reward_list", "version_announcement_info"});
        return r3;
    }
}
