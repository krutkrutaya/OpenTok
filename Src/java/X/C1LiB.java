package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1LIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIB extends C02zD implements Function0<0TvZ> {
    public final /* synthetic */ C1LI7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LIB(C1LI7 c1li7) {
        super(0);
        this.LL = c1li7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0TvZ invoke() {
        0TvZ r2 = new 0TvZ(this.LL);
        r2.LLJJJ = C03BU.LJLZ(new String[]{"game_info", "reward_list"});
        return r2;
    }
}
